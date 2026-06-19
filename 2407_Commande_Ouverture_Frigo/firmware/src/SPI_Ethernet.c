/* ************************************************************************** */
/** Descriptive File Name

  @Company
    Company Name

  @File Name
    filename.c

  @Summary
    Brief description of the file.

  @Description
    Describe the purpose of this file.
 */
/* ************************************************************************** */

/* ************************************************************************** */
/* ************************************************************************** */
/* Section: Included Files                                                    */
/* ************************************************************************** */
/* ************************************************************************** */
#include "SPI_Ethernet.h"
#include "system_config/default/system_config.h"
/* This section lists the other files that are included in this file.
 */

/* TODO:  Include other files here if needed. */


/* ************************************************************************** */
/* ************************************************************************** */
/* Section: File Scope or Global Data                                         */
/* ************************************************************************** */
/* ************************************************************************** */

/*  A brief description of a section can be given directly below the section
    banner.
 */

/* ************************************************************************** */
/** Descriptive Data Item Name

  @Summary
    Brief one-line summary of the data item.
    
  @Description
    Full description, explaining the purpose and usage of data item.
    <p>
    Additional description in consecutive paragraphs separated by HTML 
    paragraph breaks, as necessary.
    <p>
    Type "JavaDoc" in the "How Do I?" IDE toolbar for more information on tags.
    
  @Remarks
    Any additional remarks
 */
int global_data;


/* ************************************************************************** */
/* ************************************************************************** */
// Section: Local Functions                                                   */
/* ************************************************************************** */
/* ************************************************************************** */

/*  A brief description of a section can be given directly below the section
    banner.
 */

/* ************************************************************************** */

/** 
  @Function
    int ExampleLocalFunctionName ( int param1, int param2 ) 

  @Summary
    Brief one-line description of the function.

  @Description
    Full description, explaining the purpose and usage of the function.
    <p>
    Additional description in consecutive paragraphs separated by HTML 
    paragraph breaks, as necessary.
    <p>
    Type "JavaDoc" in the "How Do I?" IDE toolbar for more information on tags.

  @Precondition
    List and describe any required preconditions. If there are no preconditions,
    enter "None."

  @Parameters
    @param param1 Describe the first parameter to the function.
    
    @param param2 Describe the second parameter to the function.

  @Returns
    List (if feasible) and describe the return values of the function.
    <ul>
      <li>1   Indicates an error occurred
      <li>0   Indicates an error did not occur
    </ul>

  @Remarks
    Describe any special behavior not described above.
    <p>
    Any additional remarks.

  @Example
    @code
    if(ExampleFunctionName(1, 2) == 0)
    {
        return 3;
    }
 */
//static int ExampleLocalFunction(int param1, int param2) {
//    return 0;
//}


/* ************************************************************************** */
/* ************************************************************************** */
// Section: Interface Functions                                               */
/* ************************************************************************** */
/* ************************************************************************** */

/*  A brief description of a section can be given directly below the section
    banner.
 */

// *****************************************************************************

/** 
  @Function
    int ExampleInterfaceFunctionName ( int param1, int param2 ) 

  @Summary
    Brief one-line description of the function.

  @Remarks
    Refer to the example_file.h interface header for function usage details.
 */


//int16_t SPI_ReadRawTempLM70(void)
//{
//    
//   // Déclaration des variables
//   uint8_t MSB;
//   uint8_t LSB;
//   int16_t RawTemp;
//     
////   CS_LM70 = 0;
//   MSB = spi_read1(0xFF);
//   LSB = spi_read1(0xFF);
//   //Fin de transmission
////   CS_LM70 = 1;
//
//   RawTemp = MSB;
//   RawTemp = RawTemp << 8;
//   RawTemp = RawTemp | LSB;
//   return RawTemp;
//} // SPI_ReadRawTempLM70

/** 
  @Function
    int ExampleInterfaceFunctionName ( int param1, int param2 ) 

  @Summary
    Brief one-line description of the function.

  @Remarks
    Refer to the example_file.h interface header for function usage details.
 */
void ENC28J60_SendUID(uint32_t *uid, uint8_t uidLen)
{
    uint8_t i;
    // --- Préparer le pointeur d'écriture ---
    SPI_WriteToEthernet(0x1F, 0x00);   // ECON1 : banque 0
    SPI_WriteToEthernet(0x02, 0x00);   // EWRPTL
    SPI_WriteToEthernet(0x03, 0x00);   // EWRPTH

    // --- Envoyer via WBM ---
    ETH_CSOff();
    spi_write(0x7A);               // Opcode WBM
    for (i = 0; i < uidLen; i++)
        spi_write(uid[i]);         // Chaque octet de l'UID brut
    ETH_CSOn();
}
/** 
  @Function
    int ExampleInterfaceFunctionName ( int param1, int param2 ) 

  @Summary
    Brief one-line description of the function.

  @Remarks
    Refer to the example_file.h interface header for function usage details.
 */
uint16_t ENC28J60_RecieveUID(uint32_t *uid, uint8_t uidLen)
{
    uint8_t epktcnt;
    uint8_t i;
    // --- 1. Vérifier si un paquet est disponible ---
    SPI_WriteToEthernet(0x1F, 0x01);              // Banque 1
    epktcnt = SPI_ReadFromEthernet(0x19, 0);      // EPKTCNT
    if (epktcnt == 0)
        return 0;                                 // Rien reçu

    // --- 2. Pointer ERDPT au début du buffer RX ---
    SPI_WriteToEthernet(0x1F, 0x00);              // Banque 0
    SPI_WriteToEthernet(0x00, 0x00);              // ERDPTL
    SPI_WriteToEthernet(0x01, 0x00);              // ERDPTH

    // --- 3. Lire les octets via RBM ---
    ETH_CSOff();
    spi_write(0x3A);                          // Opcode RBM
    for (i = 0; i < uidLen; i++)
        uid[i] = spi_read(0x00);
    ETH_CSOn();

    // --- 4. Libérer le paquet ---
    ETH_CSOff();
    spi_write(0xC0 | 0x1E);                   // BFS sur ECON2
    spi_write(0x40);                          // Set PKTDEC
    ETH_CSOn();

    return uidLen;
}
/** 
  @Function
    int ExampleInterfaceFunctionName ( int param1, int param2 ) 

  @Summary
    Brief one-line description of the function.

  @Remarks
    Refer to the example_file.h interface header for function usage details.
 */
void SPI_WriteToEthernet(uint8_t address, uint16_t Val)
{
    ETH_CSOff();
    spi_write(0x40 | (address & 0x1F)); // Opcode WCR + adresse
    spi_write(Val);
    ETH_CSOn();

}




uint8_t SPI_ReadFromEthernet(uint8_t address, uint8_t isMACReg)
{
    uint8_t val;
    ETH_CSOff();
    spi_write(0x00 | (address & 0x1F)); // Opcode RCR + adresse
    if (isMACReg)
        spi_read(0x00); // Dummy obligatoire pour registres MAC/MII
    val = spi_read(0x00);
    ETH_CSOn();
    return val;
}

void spi_write( uint8_t Val){
   int SpiBusy;
   
   PLIB_SPI_BufferWrite(SPI_ID_2, Val);

   do {
     SpiBusy =  PLIB_SPI_IsBusy(SPI_ID_2) ;
     if (!PLIB_SPI_ReceiverFIFOIsEmpty(SPI_ID_2))
        (void)PLIB_SPI_BufferRead(SPI_ID_2);
   } while (SpiBusy == 1);
}

uint8_t spi_read( uint8_t Val)
{
   int SpiBusy;  
   uint32_t lu;
   
   PLIB_SPI_BufferWrite(SPI_ID_2, Val);
   // Attends fin transmission
   do {
        SpiBusy =  PLIB_SPI_IsBusy(SPI_ID_2) ;
   } while (SpiBusy == 1);
   
   // Attend arrivée dans fifo
   while (PLIB_SPI_ReceiverFIFOIsEmpty(SPI_ID_2));
#ifdef MARKER_READ
   LED3_W  = 1;
#endif
   lu = PLIB_SPI_BufferRead(SPI_ID_2);
#ifdef MARKER_READ
   LED3_W  = 0;
#endif
   return lu;
}




//void SPI_WriteByte(uint8_t val)
//{
//    PLIB_SPI_BufferWrite(SPI_ID_2, val);
//    while (PLIB_SPI_IsBusy(SPI_ID_2));
//    // Vide le buffer RX pour éviter l'overflow
//    if (!PLIB_SPI_ReceiverFIFOIsEmpty(SPI_ID_2))
//        (void)PLIB_SPI_BufferRead(SPI_ID_2);
//}
//
//// Lecture : on envoie un dummy 0x00 pour générer les coups d'horloge
//uint8_t SPI_ReadByte(void)
//{
//    PLIB_SPI_BufferWrite(SPI_ID_2, 0x00); // Dummy
//    while (PLIB_SPI_IsBusy(SPI_ID_2));
//    while (PLIB_SPI_ReceiverFIFOIsEmpty(SPI_ID_2));
//    return PLIB_SPI_BufferRead(SPI_ID_2);
//}
/* *****************************************************************************
 End of File
 */
