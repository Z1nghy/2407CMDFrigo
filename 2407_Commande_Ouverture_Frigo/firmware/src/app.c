/*******************************************************************************
  MPLAB Harmony Application Source File
  
  Company:
    Microchip Technology Inc.
  
  File Name:
    app.c

  Summary:
    This file contains the source code for the MPLAB Harmony application.

  Description:
    This file contains the source code for the MPLAB Harmony application.  It 
    implements the logic of the application's state machine and it may call 
    API routines of other MPLAB Harmony modules in the system, such as drivers,
    system services, and middleware.  However, it does not call any of the
    system interfaces (such as the "Initialize" and "Tasks" functions) of any of
    the modules in the system or make any assumptions about when those functions
    are called.  That is the responsibility of the configuration-specific system
    files.
 *******************************************************************************/

// DOM-IGNORE-BEGIN
/*******************************************************************************
Copyright (c) 2013-2014 released Microchip Technology Inc.  All rights reserved.

Microchip licenses to you the right to use, modify, copy and distribute
Software only when embedded on a Microchip microcontroller or digital signal
controller that is integrated into your product or third party product
(pursuant to the sublicense terms in the accompanying license agreement).

You should refer to the license agreement accompanying this Software for
additional information regarding your rights and obligations.

SOFTWARE AND DOCUMENTATION ARE PROVIDED "AS IS" WITHOUT WARRANTY OF ANY KIND,
EITHER EXPRESS OR IMPLIED, INCLUDING WITHOUT LIMITATION, ANY WARRANTY OF
MERCHANTABILITY, TITLE, NON-INFRINGEMENT AND FITNESS FOR A PARTICULAR PURPOSE.
IN NO EVENT SHALL MICROCHIP OR ITS LICENSORS BE LIABLE OR OBLIGATED UNDER
CONTRACT, NEGLIGENCE, STRICT LIABILITY, CONTRIBUTION, BREACH OF WARRANTY, OR
OTHER LEGAL EQUITABLE THEORY ANY DIRECT OR INDIRECT DAMAGES OR EXPENSES
INCLUDING BUT NOT LIMITED TO ANY INCIDENTAL, SPECIAL, INDIRECT, PUNITIVE OR
CONSEQUENTIAL DAMAGES, LOST PROFITS OR LOST DATA, COST OF PROCUREMENT OF
SUBSTITUTE GOODS, TECHNOLOGY, SERVICES, OR ANY CLAIMS BY THIRD PARTIES
(INCLUDING BUT NOT LIMITED TO ANY DEFENSE THEREOF), OR OTHER SIMILAR COSTS.
 *******************************************************************************/
// DOM-IGNORE-END


// *****************************************************************************
// *****************************************************************************
// Section: Included Files 
// *****************************************************************************
// *****************************************************************************

#include <stdbool.h>
#include "app.h"
#include "MC32DriverLcd.h"
#include "MC32DriverAdc.h"
#include "Mc32Delays.h"
#include "../src/modules/RFIDB1ClientInterface.h"
#include "../src/modules/RFIDB1ClientProtocol.h"
#include "modules/fifo.h"
#include "chu.h"
#include "SPI_Ethernet.h"
// *****************************************************************************
// *****************************************************************************
// Section: Global Data Definitions
// *****************************************************************************
// *****************************************************************************

// *****************************************************************************
/* Application Data

  Summary:
    Holds application data

  Description:
    This structure holds the application's data.

  Remarks:
    This structure should be initialized by the APP_Initialize function.
    
    Application strings and buffers are be defined outside this structure.
*/




APP_DATA appData;
extern TAG_INFO Tag_Info;

// *****************************************************************************
// *****************************************************************************
// Section: Application Callback Functions
// *****************************************************************************
// *****************************************************************************

/* TODO:  Add any necessary callback functions.
*/

// *****************************************************************************
// *****************************************************************************
// Section: Application Local Functions
// *****************************************************************************
// *****************************************************************************


/* TODO:  Add any necessary local functions.
*/


// *****************************************************************************
// *****************************************************************************
// Section: Application Initialization and State Machine Functions
// *****************************************************************************
// *****************************************************************************

/*******************************************************************************
  Function:
    void APP_Initialize ( void )

  Remarks:
    See prototype in app.h.
 */

void APP_Initialize ( void )
{
    /* Place the App state machine in its initial state. */
    appData.state = APP_STATE_INIT;

    
    /* TODO: Initialize your application's state machine and other
     * parameters.
     */
}


 //Fonction pour l'update de l'état de la machine d'état
void APP_UpdateState ( APP_STATES NewState)
{
   //Actualisation de la machine d'état en fonction du paramètre d'entrée
   appData.state = NewState;
}

/******************************************************************************
  Function:
    void APP_Tasks ( void )

  Remarks:
    See prototype in app.h.
 */

void APP_Tasks ( void )
{
    uint32_t Counter;
    
    /* Check the application's current state. */
    switch ( appData.state )
    {
        /* Application's initial state. */
        case APP_STATE_INIT:
        {
            //READ_BATOn();
            //Désactive le circuit d'ouverture de la gâche
//            ON_OFF_12VOn();
            // Initialisation de l'écran LCD et activation de la backlight
            lcd_init();
            lcd_bl_on();
            //Affiche le texte d'initialisaiton sur le LCD
            printf_lcd("2407 Commande");
            lcd_gotoxy(1,2); 
            printf_lcd("Ouverture Frigo RFID");
            lcd_gotoxy(1,3); 
            printf_lcd("Diego Alec Savary");
            //Initialisation des différentes pins du microcontrôleur
//            ESP_ENOn();
//            MCP_RESETOn();
            //Initialisation de l'ADC
            BSP_InitADC10();
            //Initialisation du module RFID
            
            CHU_Initialize();
            //Démarrage des timers
            DRV_TMR0_Start();
            // on ouvre le SPIdynamique avec son index et ceque nous voulons faire
            //Activation du mode de polling du module RFID
//            CHU_EnablePolling();
            //Effacement des différentes lignes du LCD
           
            //Extinction de la backlight du LCD
//            lcd_bl_off();
            // Met à jour l'état de l'application pour passer à l'état service tasks
            APP_UpdateState(APP_STATE_WAIT); 
            break;
        }
        case APP_STATE_WAIT:
        {
//            SYS_DEVCON_PowerModeEnter(SYS_POWER_MODE_IDLE);
            break;
        }
        case APP_STATE_SERVICE_TASKS:
        {
            
            
            
            // si nous avons un Nouvelle UID
            if (Tag_Info.New_UID == true)
            {
                lcd_gotoxy(1,4); 
                printf_lcd("UID %x%x%x%x", Tag_Info.completeUID[0],Tag_Info.completeUID[1],Tag_Info.completeUID[2],Tag_Info.completeUID[3]);
                lcd_gotoxy(1,4); 
                Counter++;
                if (Counter >= 6)
                {
                    Counter = 0;
                    Tag_Info.New_UID = false;
                    LedControl(ReadBadge, LED_OFF);
                }
                
            }
            else
            {
                lcd_gotoxy(1,4); 
                printf_lcd("NO UID                 ");
            }
            
            APP_UpdateState(APP_STATE_WAIT); 
            break;
        }

        /* TODO: implement your application state machine.*/
        

        /* The default state should never be executed. */
        default:
        {
            /* TODO: Handle error in application's state machine. */
            break;
        }
    }
}


/*******************************************************************************
* Auteur : Diego Alec Savary                                                    *                     
* Nom de la fonction :     DoorOpening                                      *                                    
* Entrée :                                            *                                                                      
* Sortie :                                                                 *
* Desription :  Cette fonction permet de controler l'ouverture de la gache  
 *              (12V_ONOFF)                                                   *
* Remarques:                          *
*******************************************************************************/
 void DoorOpening(float valAccu)
{
    LedControl(OpenDoorFridge, LED_ON);
   
    LedControl(OpenDoorFridge, LED_OFF);
}

/*******************************************************************************
* Auteur : Diego Alec Savary                                                    *                     
* Nom de la fonction :     LcdControl                                      *                                    
* Entrée :                                            *                                                                      
* Sortie :                                                                 *
* Desription :  Cette fonction permet de controler ce qui est ecris sur le LCD                                                      *
* Remarques:                          *
*******************************************************************************/
void LCDControl()
{
   
}

/*******************************************************************************
* Auteur : Diego Alec Savary                                                    *                     
* Nom de la fonction :     LedControl                                      *                                    
* Entrée :                                            *                                                                      
* Sortie :                                                                 *
* Desription :  Cette fonction permet de controler les differentes LED's 
 *              presentes sur la carte 2407 Commande Ouverture RFID.                                                      *
* Remarques:                          *
*******************************************************************************/
// voir avec action en bool
void LedControl(unsigned char led, int action)
{
    switch(led)
    {
        case OpenDoorFridge:
            // equivalent à un if => opérateur ternaire
            (action) ? OpenDoorFridge_LEDOn() : OpenDoorFridge_LEDOff();
            break; 
       case ReadBadge:
           (action) ? ReadBadge_LEDOn() : ReadBadge_LEDOff();
           break;
       case Wifi:
           (action) ? WIFI_LEDOn() : WIFI_LEDOff();
           break;
       case Valid_RFID_Badge:
           (action) ? ValidRFIDBadge_LEDOn() : ValidRFIDBadge_LEDOff();
           break;
       case Invalid_RFID_Badge:
           (action) ? InvalidRFIDBadge_LEDOn() : InvalidRFIDBadge_LEDOff();
           break;
       case RGB_Red:
           (action) ? RGB_REDOn() : RGB_REDOff();
           break;
       case RGB_Blue:
           (action) ? RGB_BLUEOn() : RGB_BLUEOff();
           break;
       case RGB_Green:
           
           (action) ? RGB_GREENOn() : RGB_GREENOff();
           break;
    }


}

/*******************************************************************************
* Auteur : Antonio Do Carmo                                                    *                     
* Nom de la fonction :     ReadBattery                                      *                                    
* Entrée :                                            *                                                                      
* Sortie :                                                                 *
* Desription :  Cette fonction permet de controler la tension sur le accus                                                    *
* Remarques:                          *
*******************************************************************************/
//float ReadBattery(void)
//{
//    // Variable pour stocker la valeur brute lue par l'ADC
//    uint16_t valADC = 0;
//    // Variable pour stocker la tension réelle de la batterie
//    float batteryVoltage = 0.0;
//    //Active le circuit de mesure de la batterie
//    READ_BATOn();
//    //Lecture de l'ADC
//    PLIB_ADC_InputScanMaskAdd(ADC_ID_1, ADC_INPUT_SCAN_AN6);
//    PLIB_ADC_SampleAutoStartEnable(ADC_ID_1);
//    while (!PLIB_ADC_ConversionHasCompleted(ADC_ID_1));
//    valADC = PLIB_ADC_ResultGetByIndex(ADC_ID_1, 8);
//    PLIB_ADC_SampleAutoStartDisable(ADC_ID_1);
//    // Calcul de la tension réelle de la batterie à partir de la valeur brute de l'ADC
//    batteryVoltage = ((valADC * U_MAX_ADC) / RES_MAX_ADC)* U_DIVIDER_RATIO;
//    // Vérifie si la tension est supérieure à 4V
//    if(batteryVoltage > HIGH_BAT_VOLTAGE_TRESHOLD)
//    {
//        // Éteint la LED bleue et allume la LED verte
//        LedControl(RGB_Blue, LED_OFF);
//        LedControl(RGB_Green, LED_ON);
//    }
//    // Si la tension est inférieure à 3.7V
//    else if(batteryVoltage < LOW_BAT_VOLTAGE_TRESHOLD)
//    {
//        // Éteint la LED bleue et allume la LED rouge
//        LedControl(RGB_Blue, LED_OFF);
//        LedControl(RGB_Red, LED_ON);
//    }
//    // Si la tension est entre 3.7V et 4V
//    else
//    {
//        // Allume la LED bleue et éteint les LEDs rouge et verte
//        LedControl(RGB_Blue, LED_ON);
//        LedControl(RGB_Red, LED_OFF);
//        LedControl(RGB_Green, LED_OFF);
//    }
//    //Éteint le circuit de mesure de la batterie
//    READ_BATOff();
//    // Retourne la tension mesurée
//    return(batteryVoltage);
//}

/*******************************************************************************
 End of File
 */
