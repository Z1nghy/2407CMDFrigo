#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-pic32mx_eth_sk2_enc28j60.mk)" "nbproject/Makefile-local-pic32mx_eth_sk2_enc28j60.mk"
include nbproject/Makefile-local-pic32mx_eth_sk2_enc28j60.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=pic32mx_eth_sk2_enc28j60
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=../../../../../framework/crypto/src/misc.c ../src/modules/counter.c ../src/modules/fifo.c ../src/modules/RFIDB1ClientInterface.c ../src/modules/RFIDB1ClientProtocol.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/reset/src/sys_reset.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c ../src/app.c ../src/main.c ../src/app_commands.c ../src/chu.c ../../../../../bsp/pic32mx_skes/bsp.c ../../../../../bsp/pic32mx_skes/Mc32Delays.c ../../../../../bsp/pic32mx_skes/Mc32DriverAdc.c ../../../../../bsp/pic32mx_skes/Mc32DriverAdcAlt.c ../../../../../bsp/pic32mx_skes/Mc32DriverLcd.c ../../../../../bsp/pic32mx_skes/Mc32CoreTimer.c ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c ../../../../../framework/crypto/src/zlib-1.2.7/compress.c ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c ../../../../../framework/crypto/src/zlib-1.2.7/infback.c ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c ../../../../../framework/crypto/src/zlib-1.2.7/trees.c ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c ../../../../../framework/crypto/src/ecc.c ../../../../../framework/crypto/src/arc4.c ../../../../../framework/crypto/src/pwdbased.c ../../../../../framework/crypto/src/tfm.c ../../../../../framework/crypto/src/asm.c ../../../../../framework/crypto/src/asn.c ../../../../../framework/crypto/src/des3.c ../../../../../framework/crypto/src/rsa.c ../../../../../framework/crypto/src/aes.c ../../../../../framework/crypto/src/md5.c ../../../../../framework/crypto/src/sha.c ../../../../../framework/crypto/src/sha256.c ../../../../../framework/crypto/src/sha512.c ../../../../../framework/crypto/src/hmac.c ../../../../../framework/crypto/src/hash.c ../../../../../framework/crypto/src/compress.c ../../../../../framework/crypto/src/random.c ../../../../../framework/crypto/src/crypto.c ../../../../../framework/crypto/src/coding.c ../../../../../framework/crypto/src/error.c ../../../../../framework/crypto/src/integer.c ../../../../../framework/crypto/src/logging.c ../../../../../framework/crypto/src/memory.c ../../../../../framework/crypto/src/wc_port.c ../../../../../framework/crypto/src/wolfmath.c ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_smsc8740.c ../../../../../framework/driver/miim/src/dynamic/drv_miim.c ../../../../../framework/driver/spi/src/dynamic/drv_spi.c ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs.c ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs_device.c ../../../../../framework/system/command/src/sys_command.c ../../../../../framework/system/console/src/sys_console.c ../../../../../framework/system/console/src/sys_console_usb_cdc.c ../../../../../framework/system/debug/src/sys_debug.c ../../../../../framework/system/dma/src/sys_dma.c ../../../../../framework/system/int/src/sys_int_pic32.c ../../../../../framework/system/random/src/sys_random.c ../../../../../framework/system/tmr/src/sys_tmr.c ../../../../../framework/tcpip/src/common/helpers.c ../../../../../framework/tcpip/src/ipv4.c ../../../../../framework/tcpip/src/tcp.c ../../../../../framework/tcpip/src/udp.c ../../../../../framework/tcpip/src/tcpip_heap_alloc.c ../../../../../framework/tcpip/src/tcpip_heap_internal.c ../../../../../framework/tcpip/src/arp.c ../../../../../framework/tcpip/src/dhcp.c ../../../../../framework/tcpip/src/dns.c ../../../../../framework/tcpip/src/icmp.c ../../../../../framework/tcpip/src/nbns.c ../../../../../framework/tcpip/src/zero_conf_helper.c ../../../../../framework/tcpip/src/zero_conf_link_local.c ../../../../../framework/tcpip/src/tcpip_announce.c ../../../../../framework/tcpip/src/tcpip_commands.c ../../../../../framework/tcpip/src/hash_fnv.c ../../../../../framework/tcpip/src/oahash.c ../../../../../framework/tcpip/src/tcpip_helpers.c ../../../../../framework/tcpip/src/tcpip_helper_c32.S ../../../../../framework/tcpip/src/tcpip_manager.c ../../../../../framework/tcpip/src/tcpip_notify.c ../../../../../framework/tcpip/src/tcpip_packet.c ../../../../../framework/usb/src/dynamic/usb_device.c ../../../../../framework/usb/src/dynamic/usb_device_cdc.c ../../../../../framework/usb/src/dynamic/usb_device_cdc_acm.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/29024758/misc.o ${OBJECTDIR}/_ext/946520205/counter.o ${OBJECTDIR}/_ext/946520205/fifo.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ${OBJECTDIR}/_ext/2133112051/sys_reset.o ${OBJECTDIR}/_ext/25163503/system_init.o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ${OBJECTDIR}/_ext/25163503/system_tasks.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/app_commands.o ${OBJECTDIR}/_ext/1360937237/chu.o ${OBJECTDIR}/_ext/2048899216/bsp.o ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o ${OBJECTDIR}/_ext/2046866571/adler32.o ${OBJECTDIR}/_ext/2046866571/compress.o ${OBJECTDIR}/_ext/2046866571/crc32.o ${OBJECTDIR}/_ext/2046866571/deflate.o ${OBJECTDIR}/_ext/2046866571/infback.o ${OBJECTDIR}/_ext/2046866571/inffast.o ${OBJECTDIR}/_ext/2046866571/inflate.o ${OBJECTDIR}/_ext/2046866571/inftrees.o ${OBJECTDIR}/_ext/2046866571/trees.o ${OBJECTDIR}/_ext/2046866571/uncompr.o ${OBJECTDIR}/_ext/2046866571/zutil.o ${OBJECTDIR}/_ext/29024758/ecc.o ${OBJECTDIR}/_ext/29024758/arc4.o ${OBJECTDIR}/_ext/29024758/pwdbased.o ${OBJECTDIR}/_ext/29024758/tfm.o ${OBJECTDIR}/_ext/29024758/asm.o ${OBJECTDIR}/_ext/29024758/asn.o ${OBJECTDIR}/_ext/29024758/des3.o ${OBJECTDIR}/_ext/29024758/rsa.o ${OBJECTDIR}/_ext/29024758/aes.o ${OBJECTDIR}/_ext/29024758/md5.o ${OBJECTDIR}/_ext/29024758/sha.o ${OBJECTDIR}/_ext/29024758/sha256.o ${OBJECTDIR}/_ext/29024758/sha512.o ${OBJECTDIR}/_ext/29024758/hmac.o ${OBJECTDIR}/_ext/29024758/hash.o ${OBJECTDIR}/_ext/29024758/compress.o ${OBJECTDIR}/_ext/29024758/random.o ${OBJECTDIR}/_ext/29024758/crypto.o ${OBJECTDIR}/_ext/29024758/coding.o ${OBJECTDIR}/_ext/29024758/error.o ${OBJECTDIR}/_ext/29024758/integer.o ${OBJECTDIR}/_ext/29024758/logging.o ${OBJECTDIR}/_ext/29024758/memory.o ${OBJECTDIR}/_ext/29024758/wc_port.o ${OBJECTDIR}/_ext/29024758/wolfmath.o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ${OBJECTDIR}/_ext/831465284/drv_usbfs.o ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o ${OBJECTDIR}/_ext/1891376032/sys_command.o ${OBJECTDIR}/_ext/1434663852/sys_console.o ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ${OBJECTDIR}/_ext/853959373/sys_dma.o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ${OBJECTDIR}/_ext/470001640/sys_random.o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ${OBJECTDIR}/_ext/1886247299/helpers.o ${OBJECTDIR}/_ext/1164207549/ipv4.o ${OBJECTDIR}/_ext/1164207549/tcp.o ${OBJECTDIR}/_ext/1164207549/udp.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ${OBJECTDIR}/_ext/1164207549/arp.o ${OBJECTDIR}/_ext/1164207549/dhcp.o ${OBJECTDIR}/_ext/1164207549/dns.o ${OBJECTDIR}/_ext/1164207549/icmp.o ${OBJECTDIR}/_ext/1164207549/nbns.o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ${OBJECTDIR}/_ext/1164207549/oahash.o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ${OBJECTDIR}/_ext/2136608937/usb_device.o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/29024758/misc.o.d ${OBJECTDIR}/_ext/946520205/counter.o.d ${OBJECTDIR}/_ext/946520205/fifo.o.d ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d ${OBJECTDIR}/_ext/770345933/sys_devcon.o.d ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d ${OBJECTDIR}/_ext/2133112051/sys_reset.o.d ${OBJECTDIR}/_ext/25163503/system_init.o.d ${OBJECTDIR}/_ext/25163503/system_interrupt.o.d ${OBJECTDIR}/_ext/25163503/system_exceptions.o.d ${OBJECTDIR}/_ext/25163503/system_tasks.o.d ${OBJECTDIR}/_ext/1360937237/app.o.d ${OBJECTDIR}/_ext/1360937237/main.o.d ${OBJECTDIR}/_ext/1360937237/app_commands.o.d ${OBJECTDIR}/_ext/1360937237/chu.o.d ${OBJECTDIR}/_ext/2048899216/bsp.o.d ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o.d ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o.d ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o.d ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o.d ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o.d ${OBJECTDIR}/_ext/2046866571/adler32.o.d ${OBJECTDIR}/_ext/2046866571/compress.o.d ${OBJECTDIR}/_ext/2046866571/crc32.o.d ${OBJECTDIR}/_ext/2046866571/deflate.o.d ${OBJECTDIR}/_ext/2046866571/infback.o.d ${OBJECTDIR}/_ext/2046866571/inffast.o.d ${OBJECTDIR}/_ext/2046866571/inflate.o.d ${OBJECTDIR}/_ext/2046866571/inftrees.o.d ${OBJECTDIR}/_ext/2046866571/trees.o.d ${OBJECTDIR}/_ext/2046866571/uncompr.o.d ${OBJECTDIR}/_ext/2046866571/zutil.o.d ${OBJECTDIR}/_ext/29024758/ecc.o.d ${OBJECTDIR}/_ext/29024758/arc4.o.d ${OBJECTDIR}/_ext/29024758/pwdbased.o.d ${OBJECTDIR}/_ext/29024758/tfm.o.d ${OBJECTDIR}/_ext/29024758/asm.o.d ${OBJECTDIR}/_ext/29024758/asn.o.d ${OBJECTDIR}/_ext/29024758/des3.o.d ${OBJECTDIR}/_ext/29024758/rsa.o.d ${OBJECTDIR}/_ext/29024758/aes.o.d ${OBJECTDIR}/_ext/29024758/md5.o.d ${OBJECTDIR}/_ext/29024758/sha.o.d ${OBJECTDIR}/_ext/29024758/sha256.o.d ${OBJECTDIR}/_ext/29024758/sha512.o.d ${OBJECTDIR}/_ext/29024758/hmac.o.d ${OBJECTDIR}/_ext/29024758/hash.o.d ${OBJECTDIR}/_ext/29024758/compress.o.d ${OBJECTDIR}/_ext/29024758/random.o.d ${OBJECTDIR}/_ext/29024758/crypto.o.d ${OBJECTDIR}/_ext/29024758/coding.o.d ${OBJECTDIR}/_ext/29024758/error.o.d ${OBJECTDIR}/_ext/29024758/integer.o.d ${OBJECTDIR}/_ext/29024758/logging.o.d ${OBJECTDIR}/_ext/29024758/memory.o.d ${OBJECTDIR}/_ext/29024758/wc_port.o.d ${OBJECTDIR}/_ext/29024758/wolfmath.o.d ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d ${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o.d ${OBJECTDIR}/_ext/1470245908/drv_miim.o.d ${OBJECTDIR}/_ext/1324760662/drv_spi.o.d ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d ${OBJECTDIR}/_ext/941160041/drv_tmr.o.d ${OBJECTDIR}/_ext/831465284/drv_usbfs.o.d ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o.d ${OBJECTDIR}/_ext/1891376032/sys_command.o.d ${OBJECTDIR}/_ext/1434663852/sys_console.o.d ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o.d ${OBJECTDIR}/_ext/2137108136/sys_debug.o.d ${OBJECTDIR}/_ext/853959373/sys_dma.o.d ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d ${OBJECTDIR}/_ext/470001640/sys_random.o.d ${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d ${OBJECTDIR}/_ext/1886247299/helpers.o.d ${OBJECTDIR}/_ext/1164207549/ipv4.o.d ${OBJECTDIR}/_ext/1164207549/tcp.o.d ${OBJECTDIR}/_ext/1164207549/udp.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d ${OBJECTDIR}/_ext/1164207549/arp.o.d ${OBJECTDIR}/_ext/1164207549/dhcp.o.d ${OBJECTDIR}/_ext/1164207549/dns.o.d ${OBJECTDIR}/_ext/1164207549/icmp.o.d ${OBJECTDIR}/_ext/1164207549/nbns.o.d ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o.d ${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d ${OBJECTDIR}/_ext/1164207549/oahash.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d ${OBJECTDIR}/_ext/2136608937/usb_device.o.d ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o.d ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/29024758/misc.o ${OBJECTDIR}/_ext/946520205/counter.o ${OBJECTDIR}/_ext/946520205/fifo.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ${OBJECTDIR}/_ext/2133112051/sys_reset.o ${OBJECTDIR}/_ext/25163503/system_init.o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ${OBJECTDIR}/_ext/25163503/system_tasks.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/app_commands.o ${OBJECTDIR}/_ext/1360937237/chu.o ${OBJECTDIR}/_ext/2048899216/bsp.o ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o ${OBJECTDIR}/_ext/2046866571/adler32.o ${OBJECTDIR}/_ext/2046866571/compress.o ${OBJECTDIR}/_ext/2046866571/crc32.o ${OBJECTDIR}/_ext/2046866571/deflate.o ${OBJECTDIR}/_ext/2046866571/infback.o ${OBJECTDIR}/_ext/2046866571/inffast.o ${OBJECTDIR}/_ext/2046866571/inflate.o ${OBJECTDIR}/_ext/2046866571/inftrees.o ${OBJECTDIR}/_ext/2046866571/trees.o ${OBJECTDIR}/_ext/2046866571/uncompr.o ${OBJECTDIR}/_ext/2046866571/zutil.o ${OBJECTDIR}/_ext/29024758/ecc.o ${OBJECTDIR}/_ext/29024758/arc4.o ${OBJECTDIR}/_ext/29024758/pwdbased.o ${OBJECTDIR}/_ext/29024758/tfm.o ${OBJECTDIR}/_ext/29024758/asm.o ${OBJECTDIR}/_ext/29024758/asn.o ${OBJECTDIR}/_ext/29024758/des3.o ${OBJECTDIR}/_ext/29024758/rsa.o ${OBJECTDIR}/_ext/29024758/aes.o ${OBJECTDIR}/_ext/29024758/md5.o ${OBJECTDIR}/_ext/29024758/sha.o ${OBJECTDIR}/_ext/29024758/sha256.o ${OBJECTDIR}/_ext/29024758/sha512.o ${OBJECTDIR}/_ext/29024758/hmac.o ${OBJECTDIR}/_ext/29024758/hash.o ${OBJECTDIR}/_ext/29024758/compress.o ${OBJECTDIR}/_ext/29024758/random.o ${OBJECTDIR}/_ext/29024758/crypto.o ${OBJECTDIR}/_ext/29024758/coding.o ${OBJECTDIR}/_ext/29024758/error.o ${OBJECTDIR}/_ext/29024758/integer.o ${OBJECTDIR}/_ext/29024758/logging.o ${OBJECTDIR}/_ext/29024758/memory.o ${OBJECTDIR}/_ext/29024758/wc_port.o ${OBJECTDIR}/_ext/29024758/wolfmath.o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ${OBJECTDIR}/_ext/831465284/drv_usbfs.o ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o ${OBJECTDIR}/_ext/1891376032/sys_command.o ${OBJECTDIR}/_ext/1434663852/sys_console.o ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ${OBJECTDIR}/_ext/853959373/sys_dma.o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ${OBJECTDIR}/_ext/470001640/sys_random.o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ${OBJECTDIR}/_ext/1886247299/helpers.o ${OBJECTDIR}/_ext/1164207549/ipv4.o ${OBJECTDIR}/_ext/1164207549/tcp.o ${OBJECTDIR}/_ext/1164207549/udp.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ${OBJECTDIR}/_ext/1164207549/arp.o ${OBJECTDIR}/_ext/1164207549/dhcp.o ${OBJECTDIR}/_ext/1164207549/dns.o ${OBJECTDIR}/_ext/1164207549/icmp.o ${OBJECTDIR}/_ext/1164207549/nbns.o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ${OBJECTDIR}/_ext/1164207549/oahash.o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ${OBJECTDIR}/_ext/2136608937/usb_device.o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o

# Source Files
SOURCEFILES=../../../../../framework/crypto/src/misc.c ../src/modules/counter.c ../src/modules/fifo.c ../src/modules/RFIDB1ClientInterface.c ../src/modules/RFIDB1ClientProtocol.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/reset/src/sys_reset.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c ../src/app.c ../src/main.c ../src/app_commands.c ../src/chu.c ../../../../../bsp/pic32mx_skes/bsp.c ../../../../../bsp/pic32mx_skes/Mc32Delays.c ../../../../../bsp/pic32mx_skes/Mc32DriverAdc.c ../../../../../bsp/pic32mx_skes/Mc32DriverAdcAlt.c ../../../../../bsp/pic32mx_skes/Mc32DriverLcd.c ../../../../../bsp/pic32mx_skes/Mc32CoreTimer.c ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c ../../../../../framework/crypto/src/zlib-1.2.7/compress.c ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c ../../../../../framework/crypto/src/zlib-1.2.7/infback.c ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c ../../../../../framework/crypto/src/zlib-1.2.7/trees.c ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c ../../../../../framework/crypto/src/ecc.c ../../../../../framework/crypto/src/arc4.c ../../../../../framework/crypto/src/pwdbased.c ../../../../../framework/crypto/src/tfm.c ../../../../../framework/crypto/src/asm.c ../../../../../framework/crypto/src/asn.c ../../../../../framework/crypto/src/des3.c ../../../../../framework/crypto/src/rsa.c ../../../../../framework/crypto/src/aes.c ../../../../../framework/crypto/src/md5.c ../../../../../framework/crypto/src/sha.c ../../../../../framework/crypto/src/sha256.c ../../../../../framework/crypto/src/sha512.c ../../../../../framework/crypto/src/hmac.c ../../../../../framework/crypto/src/hash.c ../../../../../framework/crypto/src/compress.c ../../../../../framework/crypto/src/random.c ../../../../../framework/crypto/src/crypto.c ../../../../../framework/crypto/src/coding.c ../../../../../framework/crypto/src/error.c ../../../../../framework/crypto/src/integer.c ../../../../../framework/crypto/src/logging.c ../../../../../framework/crypto/src/memory.c ../../../../../framework/crypto/src/wc_port.c ../../../../../framework/crypto/src/wolfmath.c ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_smsc8740.c ../../../../../framework/driver/miim/src/dynamic/drv_miim.c ../../../../../framework/driver/spi/src/dynamic/drv_spi.c ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs.c ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs_device.c ../../../../../framework/system/command/src/sys_command.c ../../../../../framework/system/console/src/sys_console.c ../../../../../framework/system/console/src/sys_console_usb_cdc.c ../../../../../framework/system/debug/src/sys_debug.c ../../../../../framework/system/dma/src/sys_dma.c ../../../../../framework/system/int/src/sys_int_pic32.c ../../../../../framework/system/random/src/sys_random.c ../../../../../framework/system/tmr/src/sys_tmr.c ../../../../../framework/tcpip/src/common/helpers.c ../../../../../framework/tcpip/src/ipv4.c ../../../../../framework/tcpip/src/tcp.c ../../../../../framework/tcpip/src/udp.c ../../../../../framework/tcpip/src/tcpip_heap_alloc.c ../../../../../framework/tcpip/src/tcpip_heap_internal.c ../../../../../framework/tcpip/src/arp.c ../../../../../framework/tcpip/src/dhcp.c ../../../../../framework/tcpip/src/dns.c ../../../../../framework/tcpip/src/icmp.c ../../../../../framework/tcpip/src/nbns.c ../../../../../framework/tcpip/src/zero_conf_helper.c ../../../../../framework/tcpip/src/zero_conf_link_local.c ../../../../../framework/tcpip/src/tcpip_announce.c ../../../../../framework/tcpip/src/tcpip_commands.c ../../../../../framework/tcpip/src/hash_fnv.c ../../../../../framework/tcpip/src/oahash.c ../../../../../framework/tcpip/src/tcpip_helpers.c ../../../../../framework/tcpip/src/tcpip_helper_c32.S ../../../../../framework/tcpip/src/tcpip_manager.c ../../../../../framework/tcpip/src/tcpip_notify.c ../../../../../framework/tcpip/src/tcpip_packet.c ../../../../../framework/usb/src/dynamic/usb_device.c ../../../../../framework/usb/src/dynamic/usb_device_cdc.c ../../../../../framework/usb/src/dynamic/usb_device_cdc_acm.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-pic32mx_eth_sk2_enc28j60.mk ${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=32MX795F512L
MP_LINKER_FILE_OPTION=
# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assembleWithPreprocess
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o: ../../../../../framework/tcpip/src/tcpip_helper_c32.S  .generated_files/flags/pic32mx_eth_sk2_enc28j60/896b0947a247bc6b94085a01df83f7d029c2e808 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.ok ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.err 
	${MP_CC} $(MP_EXTRA_AS_PRE)  -D__DEBUG  -c -mprocessor=$(MP_PROCESSOR_OPTION)  -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d"  -o ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o ../../../../../framework/tcpip/src/tcpip_helper_c32.S  -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  -Wa,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_AS_POST),-MD="${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.asm.d",--defsym=__ICD2RAM=1,--defsym=__MPLAB_DEBUG=1,--gdwarf-2,--defsym=__DEBUG=1 -mdfp="${DFP_DIR}"
	@${FIXDEPS} "${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d" "${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.asm.d" -t $(SILENT) -rsi ${MP_CC_DIR}../ 
	
else
${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o: ../../../../../framework/tcpip/src/tcpip_helper_c32.S  .generated_files/flags/pic32mx_eth_sk2_enc28j60/867c553a6067ca47dde100a8375ed72217809d15 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.ok ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.err 
	${MP_CC} $(MP_EXTRA_AS_PRE)  -c -mprocessor=$(MP_PROCESSOR_OPTION)  -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d"  -o ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o ../../../../../framework/tcpip/src/tcpip_helper_c32.S  -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  -Wa,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_AS_POST),-MD="${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.asm.d",--gdwarf-2 -mdfp="${DFP_DIR}"
	@${FIXDEPS} "${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d" "${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.asm.d" -t $(SILENT) -rsi ${MP_CC_DIR}../ 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/29024758/misc.o: ../../../../../framework/crypto/src/misc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f6e0e75e6adef7ec400b930d7e98e7d7fc2d3476 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/misc.o.d" -o ${OBJECTDIR}/_ext/29024758/misc.o ../../../../../framework/crypto/src/misc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/counter.o: ../src/modules/counter.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/708887c84cc67d72153bb6619182ebe199b779c8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/counter.o.d" -o ${OBJECTDIR}/_ext/946520205/counter.o ../src/modules/counter.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/fifo.o: ../src/modules/fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6ef9c48850c407a4ded2de2bf9c437f2290801b9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/fifo.o.d" -o ${OBJECTDIR}/_ext/946520205/fifo.o ../src/modules/fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o: ../src/modules/RFIDB1ClientInterface.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/63fe786edd40e6b9e558c723ead28a407db2b6d4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ../src/modules/RFIDB1ClientInterface.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o: ../src/modules/RFIDB1ClientProtocol.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/20c7fd0792239d047225ab201b186ea8621d4416 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ../src/modules/RFIDB1ClientProtocol.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a105f9dc08ac4c6eda61d4c732f9987b0abd4f58 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_api.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f65c92148d0959e7b721c80ce3501c74fa826160 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/30b10258054477eebacf4fbbe0bf725d7585fd2a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/68ec84ef014efdca6df1270a9c8f96fdb6f3d70d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4a3bece4124d966073b7acd45ec19f06c9302d1c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/198271226" 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d" -o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ac9af21c886588d269533a7a6ff474be7c2b1278 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/41c694b39a08f3775f79de018109c9dc478eab14 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1242297910/sys_ports_static.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/497be0bb33ec3564535786a72a6ed6e2ad4c0eb7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1242297910" 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d" -o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2133112051/sys_reset.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/reset/src/sys_reset.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/96d134d2fcc97cc7ab850bb35f4acb9b8d96a0dc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2133112051" 
	@${RM} ${OBJECTDIR}/_ext/2133112051/sys_reset.o.d 
	@${RM} ${OBJECTDIR}/_ext/2133112051/sys_reset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2133112051/sys_reset.o.d" -o ${OBJECTDIR}/_ext/2133112051/sys_reset.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/reset/src/sys_reset.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_init.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d520a39cf81ffff6004060cd47b8f2566051b225 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_init.o.d" -o ${OBJECTDIR}/_ext/25163503/system_init.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_interrupt.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/cb87f8588c38cb78e90c719335073fc9a5b882cb .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_interrupt.o.d" -o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_exceptions.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/313b13c8dff685bd4173019d810cfc2913196073 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_exceptions.o.d" -o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4923af3cfa25922e7bd46009566100e190818c2d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_tasks.o.d" -o ${OBJECTDIR}/_ext/25163503/system_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/980d34f2597ec662eadd37b8ee93897eae65ce57 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2d343ae5b2ee484c230410e99222b533d332a78c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app_commands.o: ../src/app_commands.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2e5bba11e9ce7f38daa76a0d5a5810d38268937e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_commands.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_commands.o ../src/app_commands.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/chu.o: ../src/chu.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/da8384ae02552d9f01560a0439f9de502054737 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/chu.o.d" -o ${OBJECTDIR}/_ext/1360937237/chu.o ../src/chu.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/bsp.o: ../../../../../bsp/pic32mx_skes/bsp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c4b7980f276c0feadd7f0fb036b961119f6fb426 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/bsp.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/bsp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/bsp.o.d" -o ${OBJECTDIR}/_ext/2048899216/bsp.o ../../../../../bsp/pic32mx_skes/bsp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32Delays.o: ../../../../../bsp/pic32mx_skes/Mc32Delays.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/dee872c41bffb5a4f071c51be9d9576b53f5abed .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32Delays.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o ../../../../../bsp/pic32mx_skes/Mc32Delays.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o: ../../../../../bsp/pic32mx_skes/Mc32DriverAdc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/278c352fb1e0fabb11d742b62f45d14a817b06a6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o ../../../../../bsp/pic32mx_skes/Mc32DriverAdc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o: ../../../../../bsp/pic32mx_skes/Mc32DriverAdcAlt.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b7daa3234d19743360b3822ef7049f51f66c6917 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o ../../../../../bsp/pic32mx_skes/Mc32DriverAdcAlt.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o: ../../../../../bsp/pic32mx_skes/Mc32DriverLcd.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bc66a7e096bbca4ef7d9cac4d0586796c544e89d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o ../../../../../bsp/pic32mx_skes/Mc32DriverLcd.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o: ../../../../../bsp/pic32mx_skes/Mc32CoreTimer.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f8cf4fb9ed1507c282e665f032b89359fe7457c4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o ../../../../../bsp/pic32mx_skes/Mc32CoreTimer.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/adler32.o: ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b784732297f7d52f80c8ccb676242c9a6e1a7735 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/adler32.o.d" -o ${OBJECTDIR}/_ext/2046866571/adler32.o ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/compress.o: ../../../../../framework/crypto/src/zlib-1.2.7/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5f165a78862d9c4c63e18037fb0a43a799e39fd1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/compress.o.d" -o ${OBJECTDIR}/_ext/2046866571/compress.o ../../../../../framework/crypto/src/zlib-1.2.7/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/crc32.o: ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/99cdbd6e1cbace460a18d1635dfd78044ab95b5f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/crc32.o.d" -o ${OBJECTDIR}/_ext/2046866571/crc32.o ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/deflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/13c14e19140cc15cedf4660305e7141e08460fc2 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/deflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/deflate.o ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/infback.o: ../../../../../framework/crypto/src/zlib-1.2.7/infback.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/80e05fd7ee5c07b29d931a78aacb91a4a3e51ad3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/infback.o.d" -o ${OBJECTDIR}/_ext/2046866571/infback.o ../../../../../framework/crypto/src/zlib-1.2.7/infback.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inffast.o: ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/607f46510e7accf5d57e419a7911b5fc1e1b4b96 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inffast.o.d" -o ${OBJECTDIR}/_ext/2046866571/inffast.o ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/30811f83d53b3f419de00aa3b4d97cafd1f39e79 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/inflate.o ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inftrees.o: ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/560bf6977401b566520a1538c20b0ecf7ddb5e4e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inftrees.o.d" -o ${OBJECTDIR}/_ext/2046866571/inftrees.o ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/trees.o: ../../../../../framework/crypto/src/zlib-1.2.7/trees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ddb2adcf6211da2fae2ea19a98a8176e14ecbe4c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/trees.o.d" -o ${OBJECTDIR}/_ext/2046866571/trees.o ../../../../../framework/crypto/src/zlib-1.2.7/trees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/uncompr.o: ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a0e134bb1943464999262d8956eb8a8fae1b6245 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/uncompr.o.d" -o ${OBJECTDIR}/_ext/2046866571/uncompr.o ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/zutil.o: ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6b4e9aad9e700f5346e173dba06a7dd16c7a5337 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/zutil.o.d" -o ${OBJECTDIR}/_ext/2046866571/zutil.o ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/ecc.o: ../../../../../framework/crypto/src/ecc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9630706d0a23d1213c34a1c1658e66ff7cb5daba .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/ecc.o.d" -o ${OBJECTDIR}/_ext/29024758/ecc.o ../../../../../framework/crypto/src/ecc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/arc4.o: ../../../../../framework/crypto/src/arc4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4ee5a257f2edfe7c7b0fe1ef4df387454f81f654 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/arc4.o.d" -o ${OBJECTDIR}/_ext/29024758/arc4.o ../../../../../framework/crypto/src/arc4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/pwdbased.o: ../../../../../framework/crypto/src/pwdbased.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6fb3c17de19b88a3c9de2f36fc89152ae34bade3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/pwdbased.o.d" -o ${OBJECTDIR}/_ext/29024758/pwdbased.o ../../../../../framework/crypto/src/pwdbased.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/tfm.o: ../../../../../framework/crypto/src/tfm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e2d890d07bd585f5994b200dfc52df10f83c805e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/tfm.o.d" -o ${OBJECTDIR}/_ext/29024758/tfm.o ../../../../../framework/crypto/src/tfm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asm.o: ../../../../../framework/crypto/src/asm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7772b13957bd753d079fe3df65da3daaab205fe .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asm.o.d" -o ${OBJECTDIR}/_ext/29024758/asm.o ../../../../../framework/crypto/src/asm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asn.o: ../../../../../framework/crypto/src/asn.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/32f86a5cd984f077b62b571017b4da2c75a267a2 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asn.o.d" -o ${OBJECTDIR}/_ext/29024758/asn.o ../../../../../framework/crypto/src/asn.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/des3.o: ../../../../../framework/crypto/src/des3.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3a7660bcf4dac0ca02a02204d0eeef1c1f33818c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/des3.o.d" -o ${OBJECTDIR}/_ext/29024758/des3.o ../../../../../framework/crypto/src/des3.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/rsa.o: ../../../../../framework/crypto/src/rsa.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1250cf9fb44ad87c79a791876652900565071186 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/rsa.o.d" -o ${OBJECTDIR}/_ext/29024758/rsa.o ../../../../../framework/crypto/src/rsa.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/aes.o: ../../../../../framework/crypto/src/aes.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c5375e5867dd76abbfc789175bf5c05e55682519 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/aes.o.d" -o ${OBJECTDIR}/_ext/29024758/aes.o ../../../../../framework/crypto/src/aes.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/md5.o: ../../../../../framework/crypto/src/md5.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6374d8b99153dae5d84cc964fcd674c285503778 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/md5.o.d" -o ${OBJECTDIR}/_ext/29024758/md5.o ../../../../../framework/crypto/src/md5.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha.o: ../../../../../framework/crypto/src/sha.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d697bdc36ee6eeb62d793667a9d13eec2d008e60 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha.o.d" -o ${OBJECTDIR}/_ext/29024758/sha.o ../../../../../framework/crypto/src/sha.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha256.o: ../../../../../framework/crypto/src/sha256.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d582ae50ce705f202b9b8346053972c4dad4e7ec .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha256.o.d" -o ${OBJECTDIR}/_ext/29024758/sha256.o ../../../../../framework/crypto/src/sha256.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha512.o: ../../../../../framework/crypto/src/sha512.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9f567f785d0ec87bc165f29217df6d6e7b99cb11 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha512.o.d" -o ${OBJECTDIR}/_ext/29024758/sha512.o ../../../../../framework/crypto/src/sha512.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hmac.o: ../../../../../framework/crypto/src/hmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/46a10e15228d86de5ed0800a5f0f30aaffee8ce6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hmac.o.d" -o ${OBJECTDIR}/_ext/29024758/hmac.o ../../../../../framework/crypto/src/hmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hash.o: ../../../../../framework/crypto/src/hash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7c63df20fe0a414885dc8bd1afeebc714fdbeab .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hash.o.d" -o ${OBJECTDIR}/_ext/29024758/hash.o ../../../../../framework/crypto/src/hash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/compress.o: ../../../../../framework/crypto/src/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e36822b440a1030a9c2ebde8eda87c2c81255e04 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/compress.o.d" -o ${OBJECTDIR}/_ext/29024758/compress.o ../../../../../framework/crypto/src/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/random.o: ../../../../../framework/crypto/src/random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c1933335342216d9187ac7bc53ad117ceecc168c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/random.o.d" -o ${OBJECTDIR}/_ext/29024758/random.o ../../../../../framework/crypto/src/random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/crypto.o: ../../../../../framework/crypto/src/crypto.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4bfcb1fb03b4b973f7fcbb3586be4da3636bc716 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/crypto.o.d" -o ${OBJECTDIR}/_ext/29024758/crypto.o ../../../../../framework/crypto/src/crypto.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/coding.o: ../../../../../framework/crypto/src/coding.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/17b07b6d616ff65243e93e691759222f534e25b4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/coding.o.d" -o ${OBJECTDIR}/_ext/29024758/coding.o ../../../../../framework/crypto/src/coding.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/error.o: ../../../../../framework/crypto/src/error.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/85de582bcddbe1b24dae5545c33df6d2ffafecec .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/error.o.d" -o ${OBJECTDIR}/_ext/29024758/error.o ../../../../../framework/crypto/src/error.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/integer.o: ../../../../../framework/crypto/src/integer.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1db83cbbf143fecbfd804277ddf27ebdcbb65e12 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/integer.o.d" -o ${OBJECTDIR}/_ext/29024758/integer.o ../../../../../framework/crypto/src/integer.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/logging.o: ../../../../../framework/crypto/src/logging.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ac16a7ff956e32bc3fa6e491f40c2b5f777862c8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/logging.o.d" -o ${OBJECTDIR}/_ext/29024758/logging.o ../../../../../framework/crypto/src/logging.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/memory.o: ../../../../../framework/crypto/src/memory.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b1729a524647cc0364ba30b12cd566f0e73946f9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/memory.o.d" -o ${OBJECTDIR}/_ext/29024758/memory.o ../../../../../framework/crypto/src/memory.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wc_port.o: ../../../../../framework/crypto/src/wc_port.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f48ea845adf2006820e6fc97266e56b902692af8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wc_port.o.d" -o ${OBJECTDIR}/_ext/29024758/wc_port.o ../../../../../framework/crypto/src/wc_port.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wolfmath.o: ../../../../../framework/crypto/src/wolfmath.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4ad94a8abc93fd4dd5bf700da969b9e8981d99ff .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wolfmath.o.d" -o ${OBJECTDIR}/_ext/29024758/wolfmath.o ../../../../../framework/crypto/src/wolfmath.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o: ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8847ae271baf0c44f30942ef51cf5396f658c2b8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2061224642" 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d" -o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ee8fad34ed1f4985d363a53706ace0a43cad8612 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/353339645" 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d" -o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b87d23b8fd367264eed517699a7e6d107d851e09 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ec34d25dccadc67bb20131e4f01c1cbeea50a189 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/637206a8a5147fe8a5e67b2ca212706bac5632f4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2473ef6ab7ac7098a283ed958f3617c34f3c6067 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2fac5fad015fd55203ebb860955c2af6d45131ee .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8c43a15b89ab65f319e6811c5f2030928684207f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/aea2c07305435b96f5fb0155c4ed7b16b7b224e6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/79754b2f80fab8d7bf6663c400cc519b540f460f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e38722622ab7fc72e5e33b00ba0b8a2115068890 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/769226cbf06b2088ac950617f8a444d35a1853d4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/95d136cc73f8b585f968f19e70709ec37d9b8ff9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/81d0fd158bb865c390020e6cbb312b32b097110e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d381001e4bd8555eaad998b39fe50bbd77928cd9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/791934837bc31f35a8eab1e11bae93389d42b4ca .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/36317cf661f93fe63f30c26ed0983119d52ecea9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a4590ab71c7458bf82d4f0e2d54724f398b0c425 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/35bf2e4734baba26efcba4ceb67985402921902e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_ethphy.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e4c48e0ffd045a44b99a1c9c49b39640cc129c0d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_smsc8740.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2f889ed9270c9b0925b39964a89d067533136a96 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_smsc8740.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1470245908/drv_miim.o: ../../../../../framework/driver/miim/src/dynamic/drv_miim.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e88869bda88d5ee67cc9197b92a50fb30b06db58 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1470245908" 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o.d 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1470245908/drv_miim.o.d" -o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ../../../../../framework/driver/miim/src/dynamic/drv_miim.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1324760662/drv_spi.o: ../../../../../framework/driver/spi/src/dynamic/drv_spi.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/642b6f0ca6a7f23a47a288b02916bf3fc630cae9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1324760662" 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1324760662/drv_spi.o.d" -o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ../../../../../framework/driver/spi/src/dynamic/drv_spi.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o: ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/aefc7b3a41275632b8d7e28a094282025147325 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1385053818" 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d" -o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/941160041/drv_tmr.o: ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ee8bae832804213c582b7e558dd29c66dc6bd7cf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/941160041" 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/941160041/drv_tmr.o.d" -o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/831465284/drv_usbfs.o: ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1b64ce698f7b343e61965efd1289eab03e54834c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/831465284" 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs.o.d 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/831465284/drv_usbfs.o.d" -o ${OBJECTDIR}/_ext/831465284/drv_usbfs.o ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o: ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs_device.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/69ca6a46e6f07ac83987b862d75063656b82508b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/831465284" 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o.d" -o ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs_device.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1891376032/sys_command.o: ../../../../../framework/system/command/src/sys_command.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/43c62c0866192f775e0edc87821b9d6b5d694d45 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1891376032" 
	@${RM} ${OBJECTDIR}/_ext/1891376032/sys_command.o.d 
	@${RM} ${OBJECTDIR}/_ext/1891376032/sys_command.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1891376032/sys_command.o.d" -o ${OBJECTDIR}/_ext/1891376032/sys_command.o ../../../../../framework/system/command/src/sys_command.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1434663852/sys_console.o: ../../../../../framework/system/console/src/sys_console.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4ef9477535e4b68d0b6441ccbb9892e385566031 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1434663852" 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console.o.d 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1434663852/sys_console.o.d" -o ${OBJECTDIR}/_ext/1434663852/sys_console.o ../../../../../framework/system/console/src/sys_console.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o: ../../../../../framework/system/console/src/sys_console_usb_cdc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f7d267705c1bc6cec1175b739df5b214bf294f86 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1434663852" 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o.d" -o ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o ../../../../../framework/system/console/src/sys_console_usb_cdc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2137108136/sys_debug.o: ../../../../../framework/system/debug/src/sys_debug.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/18f1c2b827b7d47107ee2f4a3df3cf8fd36ca289 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2137108136" 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o.d 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2137108136/sys_debug.o.d" -o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ../../../../../framework/system/debug/src/sys_debug.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/853959373/sys_dma.o: ../../../../../framework/system/dma/src/sys_dma.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/17b5cbca61ebedf22beb9b968865cf6568c7c0d3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/853959373" 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/853959373/sys_dma.o.d" -o ${OBJECTDIR}/_ext/853959373/sys_dma.o ../../../../../framework/system/dma/src/sys_dma.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o: ../../../../../framework/system/int/src/sys_int_pic32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c82799e04129f8654d4c9e73137044959e62cf69 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1042686532" 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d" -o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ../../../../../framework/system/int/src/sys_int_pic32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/470001640/sys_random.o: ../../../../../framework/system/random/src/sys_random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/41e4b90d23ca8b65fe4e584721efb6028137ff16 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/470001640" 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o.d 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/470001640/sys_random.o.d" -o ${OBJECTDIR}/_ext/470001640/sys_random.o ../../../../../framework/system/random/src/sys_random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2110151058/sys_tmr.o: ../../../../../framework/system/tmr/src/sys_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a1ac979a5e4738df86d3e7ee799735ea6a4122ef .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2110151058" 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d" -o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ../../../../../framework/system/tmr/src/sys_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1886247299/helpers.o: ../../../../../framework/tcpip/src/common/helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/24af3b1705e80f55b973ea8a1e5c8e76e0ed4e6b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1886247299" 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1886247299/helpers.o.d" -o ${OBJECTDIR}/_ext/1886247299/helpers.o ../../../../../framework/tcpip/src/common/helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/ipv4.o: ../../../../../framework/tcpip/src/ipv4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/820f8fce7b31e5ccb87b6e52ae39c705208147e5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/ipv4.o.d" -o ${OBJECTDIR}/_ext/1164207549/ipv4.o ../../../../../framework/tcpip/src/ipv4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcp.o: ../../../../../framework/tcpip/src/tcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b7117ed05dacadcdc6212d2ed3ab9e50ef7dce70 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcp.o ../../../../../framework/tcpip/src/tcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/udp.o: ../../../../../framework/tcpip/src/udp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/efc2fb2e20fbcbdf9dd09aadf6144345f919b8a8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/udp.o.d" -o ${OBJECTDIR}/_ext/1164207549/udp.o ../../../../../framework/tcpip/src/udp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o: ../../../../../framework/tcpip/src/tcpip_heap_alloc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a2e6ba01362284fe8021f592acb236ac9d8e27ed .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ../../../../../framework/tcpip/src/tcpip_heap_alloc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o: ../../../../../framework/tcpip/src/tcpip_heap_internal.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e223eee78056f30f1cc4fb2e51ea5deafc101d8a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ../../../../../framework/tcpip/src/tcpip_heap_internal.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/arp.o: ../../../../../framework/tcpip/src/arp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bc20809daff43b5e45df9e3d7b905a4b970d496b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/arp.o.d" -o ${OBJECTDIR}/_ext/1164207549/arp.o ../../../../../framework/tcpip/src/arp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dhcp.o: ../../../../../framework/tcpip/src/dhcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2e47e7d40388d580e5a0369695a1d2ea63d531e8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dhcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/dhcp.o ../../../../../framework/tcpip/src/dhcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dns.o: ../../../../../framework/tcpip/src/dns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/18a50fef0daf39c6055c1c82bbbd8a0d5e1d6fe4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dns.o.d" -o ${OBJECTDIR}/_ext/1164207549/dns.o ../../../../../framework/tcpip/src/dns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/icmp.o: ../../../../../framework/tcpip/src/icmp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/16ab2d5b351627e6d5a29debec28af2a18ac454c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/icmp.o.d" -o ${OBJECTDIR}/_ext/1164207549/icmp.o ../../../../../framework/tcpip/src/icmp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/nbns.o: ../../../../../framework/tcpip/src/nbns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/77646fea1afd3584cf9e2310d26e60850cc08d68 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/nbns.o.d" -o ${OBJECTDIR}/_ext/1164207549/nbns.o ../../../../../framework/tcpip/src/nbns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o: ../../../../../framework/tcpip/src/zero_conf_helper.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c2e63b4bccbe44bab09fa0851776d5416002b966 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ../../../../../framework/tcpip/src/zero_conf_helper.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o: ../../../../../framework/tcpip/src/zero_conf_link_local.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f3dafe2c6f3cf1729fa6a222c3e0d060b0631b8d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ../../../../../framework/tcpip/src/zero_conf_link_local.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_announce.o: ../../../../../framework/tcpip/src/tcpip_announce.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7d3daa8e0c850b75b996289cfbefb9fdc49f129f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ../../../../../framework/tcpip/src/tcpip_announce.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_commands.o: ../../../../../framework/tcpip/src/tcpip_commands.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/18b0a7500e2d14399ac05150b1e9dff4cf715aa4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_commands.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o ../../../../../framework/tcpip/src/tcpip_commands.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/hash_fnv.o: ../../../../../framework/tcpip/src/hash_fnv.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/703ab2aa7dc32330d3db8fe24961fcba00869870 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d" -o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ../../../../../framework/tcpip/src/hash_fnv.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/oahash.o: ../../../../../framework/tcpip/src/oahash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/336f6ea50fc8d24b1443862ed8520c2bb271fe88 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/oahash.o.d" -o ${OBJECTDIR}/_ext/1164207549/oahash.o ../../../../../framework/tcpip/src/oahash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o: ../../../../../framework/tcpip/src/tcpip_helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e5f47632cd5b6726c679efc026e46c2e78d30d40 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ../../../../../framework/tcpip/src/tcpip_helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_manager.o: ../../../../../framework/tcpip/src/tcpip_manager.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6decb8e1dbb3972fa11e9c9f2e6c36353f6d7be0 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ../../../../../framework/tcpip/src/tcpip_manager.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_notify.o: ../../../../../framework/tcpip/src/tcpip_notify.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/dc6878a669716414c0958a2e28e484212b089817 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ../../../../../framework/tcpip/src/tcpip_notify.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_packet.o: ../../../../../framework/tcpip/src/tcpip_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2ab1575e663d0e4de5d19fdb72034564e5242176 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ../../../../../framework/tcpip/src/tcpip_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2136608937/usb_device.o: ../../../../../framework/usb/src/dynamic/usb_device.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f93be4e4b9f8ac1e7a12d4a64c376cc2ee70b25e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2136608937" 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2136608937/usb_device.o.d" -o ${OBJECTDIR}/_ext/2136608937/usb_device.o ../../../../../framework/usb/src/dynamic/usb_device.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o: ../../../../../framework/usb/src/dynamic/usb_device_cdc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/40d73099219eb37604ef73383057e3499b989357 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2136608937" 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o.d" -o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o ../../../../../framework/usb/src/dynamic/usb_device_cdc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o: ../../../../../framework/usb/src/dynamic/usb_device_cdc_acm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d1d4d38c7470f6ddc3b04813e2447d53b36a77d1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2136608937" 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o.d 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o.d" -o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o ../../../../../framework/usb/src/dynamic/usb_device_cdc_acm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
else
${OBJECTDIR}/_ext/29024758/misc.o: ../../../../../framework/crypto/src/misc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5c4de619f7bce0b2c084ea1bd324a79d5c349a6a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/misc.o.d" -o ${OBJECTDIR}/_ext/29024758/misc.o ../../../../../framework/crypto/src/misc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/counter.o: ../src/modules/counter.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1abe011ea87aa533577850c4c920a325bdcbf496 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/counter.o.d" -o ${OBJECTDIR}/_ext/946520205/counter.o ../src/modules/counter.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/fifo.o: ../src/modules/fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/386fc71ac58176cddc710d6bdbb862360e5a4190 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/fifo.o.d" -o ${OBJECTDIR}/_ext/946520205/fifo.o ../src/modules/fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o: ../src/modules/RFIDB1ClientInterface.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3b78cf9359e484ddc25179142c87a353e4b94a4a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ../src/modules/RFIDB1ClientInterface.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o: ../src/modules/RFIDB1ClientProtocol.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3364aed083575d5335c8228f6564dbfecf8298bf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ../src/modules/RFIDB1ClientProtocol.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fc36d94cceade89896af77ac2fd6e0ee30d0597 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_api.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c3df3ff327bbf05e3e62a8ba755589cae32c135b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5d9102c2a1499e50231775f6873243d3c3c9761d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a8573b60e5f7200e2c17af49eed0f13f7f683c2a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5e7ac4d0b99d6a97eff865092a2812438fa8d67e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/198271226" 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d" -o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1839f432b7e23bc785fc505d209a01b69596fd43 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6524c6a13d701b5cfd9c29987af42b1e834a8483 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1242297910/sys_ports_static.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1b0418e6983002daf86315f71cc2d0cd5ff2119d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1242297910" 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d" -o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2133112051/sys_reset.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/reset/src/sys_reset.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/78e8b22c38bc6e85d8a52f1215a1a0ab91ba8a84 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2133112051" 
	@${RM} ${OBJECTDIR}/_ext/2133112051/sys_reset.o.d 
	@${RM} ${OBJECTDIR}/_ext/2133112051/sys_reset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2133112051/sys_reset.o.d" -o ${OBJECTDIR}/_ext/2133112051/sys_reset.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/reset/src/sys_reset.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_init.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c5eecb4f9b7497c1a070d72657d0ca7f3430fd7c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_init.o.d" -o ${OBJECTDIR}/_ext/25163503/system_init.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_interrupt.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/34e54c252f1754b9cfd350495a3475154674b765 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_interrupt.o.d" -o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_exceptions.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c9210c46c72933565cc489530ad2fd19e8a6e91f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_exceptions.o.d" -o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7a648aefc169a48d3b1a94fe4ad8a63bc4527312 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_tasks.o.d" -o ${OBJECTDIR}/_ext/25163503/system_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4e0b1e7366a31b8d2dedb150fdf77622967680be .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/35a19c67dc625e6e8e1bce965fb23fd68a5ec91b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app_commands.o: ../src/app_commands.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/126c0696d97102630495811a530837b0170101d4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_commands.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_commands.o ../src/app_commands.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/chu.o: ../src/chu.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/61d113e3af8edbf897d49af0699e97de0dc693df .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/chu.o.d" -o ${OBJECTDIR}/_ext/1360937237/chu.o ../src/chu.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/bsp.o: ../../../../../bsp/pic32mx_skes/bsp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1dce5ab3ba2cf96550fdb9b4ae972888855146d1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/bsp.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/bsp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/bsp.o.d" -o ${OBJECTDIR}/_ext/2048899216/bsp.o ../../../../../bsp/pic32mx_skes/bsp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32Delays.o: ../../../../../bsp/pic32mx_skes/Mc32Delays.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3114a1112e341e0b9411f9ae7f81c05a0bb834bf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32Delays.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32Delays.o ../../../../../bsp/pic32mx_skes/Mc32Delays.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o: ../../../../../bsp/pic32mx_skes/Mc32DriverAdc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/23b78f0106ef3638b20c01223153648aa045d23c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdc.o ../../../../../bsp/pic32mx_skes/Mc32DriverAdc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o: ../../../../../bsp/pic32mx_skes/Mc32DriverAdcAlt.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/129ce66a596308a036ff2dfcb706509d7cbb1891 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32DriverAdcAlt.o ../../../../../bsp/pic32mx_skes/Mc32DriverAdcAlt.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o: ../../../../../bsp/pic32mx_skes/Mc32DriverLcd.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/165da250808bbaac4501c9e251e313c07aa29737 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32DriverLcd.o ../../../../../bsp/pic32mx_skes/Mc32DriverLcd.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o: ../../../../../bsp/pic32mx_skes/Mc32CoreTimer.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/262e25446bfc33675cd707ef11d18abedd3f7e3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2048899216" 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o.d 
	@${RM} ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o.d" -o ${OBJECTDIR}/_ext/2048899216/Mc32CoreTimer.o ../../../../../bsp/pic32mx_skes/Mc32CoreTimer.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/adler32.o: ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a77608a4d7b8cb303d7de3553054c8110517fc80 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/adler32.o.d" -o ${OBJECTDIR}/_ext/2046866571/adler32.o ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/compress.o: ../../../../../framework/crypto/src/zlib-1.2.7/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b28b372ae926927d09bf24543aea70c1b0012ae5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/compress.o.d" -o ${OBJECTDIR}/_ext/2046866571/compress.o ../../../../../framework/crypto/src/zlib-1.2.7/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/crc32.o: ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/966c4cf78ea41166c2072bfe810acac4d2a4af59 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/crc32.o.d" -o ${OBJECTDIR}/_ext/2046866571/crc32.o ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/deflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/441982addf550342d29db07502f2611f08cb9884 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/deflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/deflate.o ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/infback.o: ../../../../../framework/crypto/src/zlib-1.2.7/infback.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/49340437d7a70411c9d08bc69070d82b94f0c92c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/infback.o.d" -o ${OBJECTDIR}/_ext/2046866571/infback.o ../../../../../framework/crypto/src/zlib-1.2.7/infback.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inffast.o: ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bc62f525ca6b056a738b9c22b5becc2289aafdb0 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inffast.o.d" -o ${OBJECTDIR}/_ext/2046866571/inffast.o ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7de16691fab51d522793bc20f05e5806ca5ee154 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/inflate.o ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inftrees.o: ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d038001b71ac4e2e3f83367e62df8572111b08ac .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inftrees.o.d" -o ${OBJECTDIR}/_ext/2046866571/inftrees.o ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/trees.o: ../../../../../framework/crypto/src/zlib-1.2.7/trees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4c0486d0e1ef20c07cfb1ed367c936331cc48e4d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/trees.o.d" -o ${OBJECTDIR}/_ext/2046866571/trees.o ../../../../../framework/crypto/src/zlib-1.2.7/trees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/uncompr.o: ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/146b2925b28a88113e19e93b27a023893e7a2853 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/uncompr.o.d" -o ${OBJECTDIR}/_ext/2046866571/uncompr.o ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/zutil.o: ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3111eafaf2a8427c083ffcd1586392c3d61abbb2 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/zutil.o.d" -o ${OBJECTDIR}/_ext/2046866571/zutil.o ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/ecc.o: ../../../../../framework/crypto/src/ecc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f53aa85a2a3892bc664bc32bd325f99e9e9732a7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/ecc.o.d" -o ${OBJECTDIR}/_ext/29024758/ecc.o ../../../../../framework/crypto/src/ecc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/arc4.o: ../../../../../framework/crypto/src/arc4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5994fd5e8cbfc38076b184d2ed82b596e9c42e60 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/arc4.o.d" -o ${OBJECTDIR}/_ext/29024758/arc4.o ../../../../../framework/crypto/src/arc4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/pwdbased.o: ../../../../../framework/crypto/src/pwdbased.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5c1f8faf54aa589baa8c65d7d67740665ac6f5c9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/pwdbased.o.d" -o ${OBJECTDIR}/_ext/29024758/pwdbased.o ../../../../../framework/crypto/src/pwdbased.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/tfm.o: ../../../../../framework/crypto/src/tfm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a5dc9a6a3b26b92c804357e30a25951af49ede04 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/tfm.o.d" -o ${OBJECTDIR}/_ext/29024758/tfm.o ../../../../../framework/crypto/src/tfm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asm.o: ../../../../../framework/crypto/src/asm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f1f9706b2eb2864112e73a8ebbbc21107c382f2c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asm.o.d" -o ${OBJECTDIR}/_ext/29024758/asm.o ../../../../../framework/crypto/src/asm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asn.o: ../../../../../framework/crypto/src/asn.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/693fb35fa8fa66c57bb22cecf68d4fd46513269b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asn.o.d" -o ${OBJECTDIR}/_ext/29024758/asn.o ../../../../../framework/crypto/src/asn.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/des3.o: ../../../../../framework/crypto/src/des3.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1683e00e5397bbf5b5ed017b7cf7f22d4ebd5c19 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/des3.o.d" -o ${OBJECTDIR}/_ext/29024758/des3.o ../../../../../framework/crypto/src/des3.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/rsa.o: ../../../../../framework/crypto/src/rsa.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d7b9a36e44491c2b8e0c9b82016b855a461ece0c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/rsa.o.d" -o ${OBJECTDIR}/_ext/29024758/rsa.o ../../../../../framework/crypto/src/rsa.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/aes.o: ../../../../../framework/crypto/src/aes.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4601df726cf1e1db6942d0cf8ad9d816c55bf5e6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/aes.o.d" -o ${OBJECTDIR}/_ext/29024758/aes.o ../../../../../framework/crypto/src/aes.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/md5.o: ../../../../../framework/crypto/src/md5.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/cfec9b17789e675d0e1a9222c3813f125058ef96 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/md5.o.d" -o ${OBJECTDIR}/_ext/29024758/md5.o ../../../../../framework/crypto/src/md5.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha.o: ../../../../../framework/crypto/src/sha.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/af32e9f2934e93819dd1ea019552081fbf241cac .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha.o.d" -o ${OBJECTDIR}/_ext/29024758/sha.o ../../../../../framework/crypto/src/sha.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha256.o: ../../../../../framework/crypto/src/sha256.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a1296c4c856aca0280f7bdbea324576f220e9383 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha256.o.d" -o ${OBJECTDIR}/_ext/29024758/sha256.o ../../../../../framework/crypto/src/sha256.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha512.o: ../../../../../framework/crypto/src/sha512.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/668cca61a5ea28f57f1cff71269135bc0014abd7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha512.o.d" -o ${OBJECTDIR}/_ext/29024758/sha512.o ../../../../../framework/crypto/src/sha512.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hmac.o: ../../../../../framework/crypto/src/hmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/964d7dc3cf999168f335c9f0a9c1340b4dd17fbb .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hmac.o.d" -o ${OBJECTDIR}/_ext/29024758/hmac.o ../../../../../framework/crypto/src/hmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hash.o: ../../../../../framework/crypto/src/hash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1f30af9bdfe06f425350ff56ee9534cd7f8dbcf1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hash.o.d" -o ${OBJECTDIR}/_ext/29024758/hash.o ../../../../../framework/crypto/src/hash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/compress.o: ../../../../../framework/crypto/src/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/38450ad272459445911fcfd4af73f624b6b52b5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/compress.o.d" -o ${OBJECTDIR}/_ext/29024758/compress.o ../../../../../framework/crypto/src/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/random.o: ../../../../../framework/crypto/src/random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b4f8ad7ef1b269a5e2c35b95f1490989ab27dec .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/random.o.d" -o ${OBJECTDIR}/_ext/29024758/random.o ../../../../../framework/crypto/src/random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/crypto.o: ../../../../../framework/crypto/src/crypto.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2ee2347a0a9fb863a8858a4a7421e289ee9cf2b5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/crypto.o.d" -o ${OBJECTDIR}/_ext/29024758/crypto.o ../../../../../framework/crypto/src/crypto.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/coding.o: ../../../../../framework/crypto/src/coding.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2a170925323396ccffaf0b9944ccf6d7b761e62d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/coding.o.d" -o ${OBJECTDIR}/_ext/29024758/coding.o ../../../../../framework/crypto/src/coding.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/error.o: ../../../../../framework/crypto/src/error.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7cb23f1eb99818cf7d6bc1de81753757fa39bb33 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/error.o.d" -o ${OBJECTDIR}/_ext/29024758/error.o ../../../../../framework/crypto/src/error.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/integer.o: ../../../../../framework/crypto/src/integer.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4a21380314915afb491e9f2076fee68ebd30cef7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/integer.o.d" -o ${OBJECTDIR}/_ext/29024758/integer.o ../../../../../framework/crypto/src/integer.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/logging.o: ../../../../../framework/crypto/src/logging.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/64bec2872fb78ded91543e68e3a2f6a83efcb775 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/logging.o.d" -o ${OBJECTDIR}/_ext/29024758/logging.o ../../../../../framework/crypto/src/logging.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/memory.o: ../../../../../framework/crypto/src/memory.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6accdcb5393a3b8bbdd503c010f0e1e4c38ea01f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/memory.o.d" -o ${OBJECTDIR}/_ext/29024758/memory.o ../../../../../framework/crypto/src/memory.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wc_port.o: ../../../../../framework/crypto/src/wc_port.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2273fed3a690ba3a5ad39705277e0307a56cbc9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wc_port.o.d" -o ${OBJECTDIR}/_ext/29024758/wc_port.o ../../../../../framework/crypto/src/wc_port.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wolfmath.o: ../../../../../framework/crypto/src/wolfmath.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e2f4d8aa82999311fa4325ea876da9674574fac8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wolfmath.o.d" -o ${OBJECTDIR}/_ext/29024758/wolfmath.o ../../../../../framework/crypto/src/wolfmath.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o: ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1a1561cd661225bd2499a4c68a7099268716bfb8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2061224642" 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d" -o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/772e622882633cc2467c043446edee08dfc9902f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/353339645" 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d" -o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1a2db236217e78721984e4f569f17dcc5d5bd6d1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/71c83bead1673a7442664c2783f7489b02a2b7dc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c86df5aa1db1f74e2412e8b984921681338ec813 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/640c19450b6b5538f688d3f92f6ba2f46732b59e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/87d84b73944101dc6f3c21ebad7a60e721595a8c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/542e52eb3a7f4cd97c8d4543b52853146ef7bdae .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8fd5bddafcf3608d74d7293f963099d8754aa9ba .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9f4c3c407dc532e482a52cfb1c43492949777d0b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c3535f4ca02aa0c1795b9bd84ca46d4c9435f873 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7862536071ea1c3fa409a33d38cc4ef150df4bd1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/84c237fcbfd60bc70d2068aead727c6c5cbcfe26 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2e18947d7df3263bfdce0b10771f22bca128e718 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/18bf692cdd46cb838d61f7f866d0a0ebe13bc778 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4696ecdc4a5316d8e27707b6785047d422c6d469 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/718769d290247614d6ddafe80abbafdb58707d52 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e68eeabc2182083395961646c52c3a186e0fce78 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/68c4c5680bcd7bbee3abd9220169387361049125 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_ethphy.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d36f20a671aaf7792bc30b46ee388fee4e1da12f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_smsc8740.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d346dd94fd1da9f92e9a3e97f028cbc58034557d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_extphy_smsc8740.o ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_smsc8740.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1470245908/drv_miim.o: ../../../../../framework/driver/miim/src/dynamic/drv_miim.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1e71fbc46640c6dce3868c263eab3d537bee85cc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1470245908" 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o.d 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1470245908/drv_miim.o.d" -o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ../../../../../framework/driver/miim/src/dynamic/drv_miim.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1324760662/drv_spi.o: ../../../../../framework/driver/spi/src/dynamic/drv_spi.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f40ef02546e1c87feede75f69cb5d3687bb3ced3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1324760662" 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1324760662/drv_spi.o.d" -o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ../../../../../framework/driver/spi/src/dynamic/drv_spi.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o: ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/20cf97fc5ed07ea4c0e4ee07eb0b55be7c923569 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1385053818" 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d" -o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/941160041/drv_tmr.o: ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9ff423135e903a012ccd2e6db2a35a506d1a2f9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/941160041" 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/941160041/drv_tmr.o.d" -o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/831465284/drv_usbfs.o: ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ffa385810aebf20fe4271e739736c9a184934400 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/831465284" 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs.o.d 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/831465284/drv_usbfs.o.d" -o ${OBJECTDIR}/_ext/831465284/drv_usbfs.o ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o: ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs_device.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4bb0d6b6faee897a3ed25cde989d289a72761057 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/831465284" 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o.d" -o ${OBJECTDIR}/_ext/831465284/drv_usbfs_device.o ../../../../../framework/driver/usb/usbfs/src/dynamic/drv_usbfs_device.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1891376032/sys_command.o: ../../../../../framework/system/command/src/sys_command.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/450e78232c01304ffc8e3edf8d2159a6eec53ace .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1891376032" 
	@${RM} ${OBJECTDIR}/_ext/1891376032/sys_command.o.d 
	@${RM} ${OBJECTDIR}/_ext/1891376032/sys_command.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1891376032/sys_command.o.d" -o ${OBJECTDIR}/_ext/1891376032/sys_command.o ../../../../../framework/system/command/src/sys_command.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1434663852/sys_console.o: ../../../../../framework/system/console/src/sys_console.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/537b74c258cc730fb8fcb87da293a8c99a5549f8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1434663852" 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console.o.d 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1434663852/sys_console.o.d" -o ${OBJECTDIR}/_ext/1434663852/sys_console.o ../../../../../framework/system/console/src/sys_console.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o: ../../../../../framework/system/console/src/sys_console_usb_cdc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/afd033c1505132efaa6a59dcc0c387516b1d1bd9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1434663852" 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o.d" -o ${OBJECTDIR}/_ext/1434663852/sys_console_usb_cdc.o ../../../../../framework/system/console/src/sys_console_usb_cdc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2137108136/sys_debug.o: ../../../../../framework/system/debug/src/sys_debug.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e67d8d3bc7f9c2ba24defbfeeab5b42301d93e62 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2137108136" 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o.d 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2137108136/sys_debug.o.d" -o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ../../../../../framework/system/debug/src/sys_debug.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/853959373/sys_dma.o: ../../../../../framework/system/dma/src/sys_dma.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4f637dc1920ca061eddd1e4171156486634d4793 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/853959373" 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/853959373/sys_dma.o.d" -o ${OBJECTDIR}/_ext/853959373/sys_dma.o ../../../../../framework/system/dma/src/sys_dma.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o: ../../../../../framework/system/int/src/sys_int_pic32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a5df3d3f4b851917cb0ac27ed081353b7876dde6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1042686532" 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d" -o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ../../../../../framework/system/int/src/sys_int_pic32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/470001640/sys_random.o: ../../../../../framework/system/random/src/sys_random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/569305652d350487d54126f1940c15cf5bd1ecdd .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/470001640" 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o.d 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/470001640/sys_random.o.d" -o ${OBJECTDIR}/_ext/470001640/sys_random.o ../../../../../framework/system/random/src/sys_random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2110151058/sys_tmr.o: ../../../../../framework/system/tmr/src/sys_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/483d029620af12c42bd369ec1ee3655bde1b16ca .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2110151058" 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d" -o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ../../../../../framework/system/tmr/src/sys_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1886247299/helpers.o: ../../../../../framework/tcpip/src/common/helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/245e281a1d9d615cf5f37df1c57ebcc2a96cf284 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1886247299" 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1886247299/helpers.o.d" -o ${OBJECTDIR}/_ext/1886247299/helpers.o ../../../../../framework/tcpip/src/common/helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/ipv4.o: ../../../../../framework/tcpip/src/ipv4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e73e8d40e7c9d60a977f05b5c60c8b8fb69f6877 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/ipv4.o.d" -o ${OBJECTDIR}/_ext/1164207549/ipv4.o ../../../../../framework/tcpip/src/ipv4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcp.o: ../../../../../framework/tcpip/src/tcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1770ca1703cd5ace4e95985692dfb5adb38bc28e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcp.o ../../../../../framework/tcpip/src/tcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/udp.o: ../../../../../framework/tcpip/src/udp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/dfd0f65c4d884e820bc944b28ec2fa88055a779a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/udp.o.d" -o ${OBJECTDIR}/_ext/1164207549/udp.o ../../../../../framework/tcpip/src/udp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o: ../../../../../framework/tcpip/src/tcpip_heap_alloc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b9fdc78196b86d6013a1e324806801714744e74a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ../../../../../framework/tcpip/src/tcpip_heap_alloc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o: ../../../../../framework/tcpip/src/tcpip_heap_internal.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3e677dde791e6deea8ec936080d78486e2e14f60 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ../../../../../framework/tcpip/src/tcpip_heap_internal.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/arp.o: ../../../../../framework/tcpip/src/arp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/486150f9f28fdef8455b615edfa1d10c4c850245 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/arp.o.d" -o ${OBJECTDIR}/_ext/1164207549/arp.o ../../../../../framework/tcpip/src/arp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dhcp.o: ../../../../../framework/tcpip/src/dhcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/46629b2c5b993704a29fcca2b5e4fd16d4c3728a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dhcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/dhcp.o ../../../../../framework/tcpip/src/dhcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dns.o: ../../../../../framework/tcpip/src/dns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/372480216bd747408db7187af730fb0cca27d535 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dns.o.d" -o ${OBJECTDIR}/_ext/1164207549/dns.o ../../../../../framework/tcpip/src/dns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/icmp.o: ../../../../../framework/tcpip/src/icmp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a89d0d639cc0131c2d97301b2d7909e2a1800ba4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/icmp.o.d" -o ${OBJECTDIR}/_ext/1164207549/icmp.o ../../../../../framework/tcpip/src/icmp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/nbns.o: ../../../../../framework/tcpip/src/nbns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/df51ce86cdaa516c14dd6d2425a6c638e3c4dac7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/nbns.o.d" -o ${OBJECTDIR}/_ext/1164207549/nbns.o ../../../../../framework/tcpip/src/nbns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o: ../../../../../framework/tcpip/src/zero_conf_helper.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9c3da01d79bc75b4d0878c7fcfbb5e4834cf2070 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ../../../../../framework/tcpip/src/zero_conf_helper.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o: ../../../../../framework/tcpip/src/zero_conf_link_local.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/cd3bc3935b0b319e27a4daa7550a355c0031b802 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ../../../../../framework/tcpip/src/zero_conf_link_local.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_announce.o: ../../../../../framework/tcpip/src/tcpip_announce.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/67d3be0d1e4ed64e0b449e416c82c8fa6525a49e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ../../../../../framework/tcpip/src/tcpip_announce.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_commands.o: ../../../../../framework/tcpip/src/tcpip_commands.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ce3df14a83a0979e88734db69270dea4ec57699f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_commands.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_commands.o ../../../../../framework/tcpip/src/tcpip_commands.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/hash_fnv.o: ../../../../../framework/tcpip/src/hash_fnv.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b25840e81531aa04f81f227296d185a0b3969d1a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d" -o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ../../../../../framework/tcpip/src/hash_fnv.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/oahash.o: ../../../../../framework/tcpip/src/oahash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/97a9bfcc7495d8e59392efb7ac92325518fe8328 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/oahash.o.d" -o ${OBJECTDIR}/_ext/1164207549/oahash.o ../../../../../framework/tcpip/src/oahash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o: ../../../../../framework/tcpip/src/tcpip_helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1dd1100a5f8d5f6730f7a78bab563f60ad82f0a1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ../../../../../framework/tcpip/src/tcpip_helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_manager.o: ../../../../../framework/tcpip/src/tcpip_manager.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9912319731308fac0bc3e3359dc7347a8a2ae22e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ../../../../../framework/tcpip/src/tcpip_manager.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_notify.o: ../../../../../framework/tcpip/src/tcpip_notify.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/57c6b58f64c7b4a6210624d3bf15ad363e71e990 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ../../../../../framework/tcpip/src/tcpip_notify.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_packet.o: ../../../../../framework/tcpip/src/tcpip_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/803f3dffafc3332efc5995c3bfe6263b73c22a0f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ../../../../../framework/tcpip/src/tcpip_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2136608937/usb_device.o: ../../../../../framework/usb/src/dynamic/usb_device.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3dade6004fd6fd24d4a9595872f05c0555ffaab9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2136608937" 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2136608937/usb_device.o.d" -o ${OBJECTDIR}/_ext/2136608937/usb_device.o ../../../../../framework/usb/src/dynamic/usb_device.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o: ../../../../../framework/usb/src/dynamic/usb_device_cdc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b4973574167c9d2f953b9d0f94e758eb156e5bd6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2136608937" 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o.d" -o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc.o ../../../../../framework/usb/src/dynamic/usb_device_cdc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o: ../../../../../framework/usb/src/dynamic/usb_device_cdc_acm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3b5385fde6f3167b7d353ee947894b53c3c877b9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2136608937" 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o.d 
	@${RM} ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -I"../../../../../bsp/pic32mx_skes" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o.d" -o ${OBJECTDIR}/_ext/2136608937/usb_device_cdc_acm.o ../../../../../framework/usb/src/dynamic/usb_device_cdc_acm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compileCPP
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk  ../../../../../bin/framework/peripheral/PIC32MX795F512L_peripherals.a  
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -g   -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}    ..\..\..\..\..\bin\framework\peripheral\PIC32MX795F512L_peripherals.a      -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)   -mreserve=data@0x0:0x1FC -mreserve=boot@0x1FC02000:0x1FC02FEF -mreserve=boot@0x1FC02000:0x1FC024FF  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D=__DEBUG_D,--defsym=_min_heap_size=44960,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}"
	
else
${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk  ../../../../../bin/framework/peripheral/PIC32MX795F512L_peripherals.a 
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}    ..\..\..\..\..\bin\framework\peripheral\PIC32MX795F512L_peripherals.a      -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=_min_heap_size=44960,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}"
	${MP_CC_DIR}\\xc32-bin2hex ${DISTDIR}/tcpip_tcp_client_testSKES.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} 
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r ${OBJECTDIR}
	${RM} -r ${DISTDIR}

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(wildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
