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
FINAL_IMAGE=${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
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
SOURCEFILES_QUOTED_IF_SPACED=../src/modules/counter.c ../src/modules/fifo.c ../src/modules/RFIDB1ClientInterface.c ../src/modules/RFIDB1ClientProtocol.c ../src/app.c ../src/main.c ../src/app_commands.c ../src/chu.c ../src/Mc32DriverLcd.c ../src/Mc32Delays.c ../../../../../framework/crypto/src/ecc.c ../../../../../framework/crypto/src/arc4.c ../../../../../framework/crypto/src/pwdbased.c ../../../../../framework/crypto/src/tfm.c ../../../../../framework/crypto/src/asm.c ../../../../../framework/crypto/src/asn.c ../../../../../framework/crypto/src/des3.c ../../../../../framework/crypto/src/rsa.c ../../../../../framework/crypto/src/aes.c ../../../../../framework/crypto/src/md5.c ../../../../../framework/crypto/src/sha.c ../../../../../framework/crypto/src/sha256.c ../../../../../framework/crypto/src/sha512.c ../../../../../framework/crypto/src/hmac.c ../../../../../framework/crypto/src/hash.c ../../../../../framework/crypto/src/compress.c ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c ../../../../../framework/crypto/src/zlib-1.2.7/compress.c ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c ../../../../../framework/crypto/src/zlib-1.2.7/infback.c ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c ../../../../../framework/crypto/src/zlib-1.2.7/trees.c ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c ../../../../../framework/crypto/src/random.c ../../../../../framework/crypto/src/crypto.c ../../../../../framework/crypto/src/coding.c ../../../../../framework/crypto/src/error.c ../../../../../framework/crypto/src/integer.c ../../../../../framework/crypto/src/logging.c ../../../../../framework/crypto/src/memory.c ../../../../../framework/crypto/src/misc.c ../../../../../framework/crypto/src/wc_port.c ../../../../../framework/crypto/src/wolfmath.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_dp83848.c ../../../../../framework/driver/miim/src/dynamic/drv_miim.c ../../../../../framework/driver/spi/src/dynamic/drv_spi.c ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c ../../../../../framework/system/debug/src/sys_debug.c ../../../../../framework/system/dma/src/sys_dma.c ../../../../../framework/system/int/src/sys_int_pic32.c ../../../../../framework/system/random/src/sys_random.c ../../../../../framework/system/tmr/src/sys_tmr.c ../../../../../framework/tcpip/src/ipv4.c ../../../../../framework/tcpip/src/tcp.c ../../../../../framework/tcpip/src/udp.c ../../../../../framework/tcpip/src/tcpip_heap_alloc.c ../../../../../framework/tcpip/src/tcpip_heap_internal.c ../../../../../framework/tcpip/src/arp.c ../../../../../framework/tcpip/src/dhcp.c ../../../../../framework/tcpip/src/dns.c ../../../../../framework/tcpip/src/icmp.c ../../../../../framework/tcpip/src/nbns.c ../../../../../framework/tcpip/src/zero_conf_helper.c ../../../../../framework/tcpip/src/zero_conf_link_local.c ../../../../../framework/tcpip/src/tcpip_announce.c ../../../../../framework/tcpip/src/common/helpers.c ../../../../../framework/tcpip/src/hash_fnv.c ../../../../../framework/tcpip/src/oahash.c ../../../../../framework/tcpip/src/tcpip_helpers.c ../../../../../framework/tcpip/src/tcpip_helper_c32.S ../../../../../framework/tcpip/src/tcpip_manager.c ../../../../../framework/tcpip/src/tcpip_notify.c ../../../../../framework/tcpip/src/tcpip_packet.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_mapping.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static_byte_model.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/946520205/counter.o ${OBJECTDIR}/_ext/946520205/fifo.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/app_commands.o ${OBJECTDIR}/_ext/1360937237/chu.o ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o ${OBJECTDIR}/_ext/29024758/ecc.o ${OBJECTDIR}/_ext/29024758/arc4.o ${OBJECTDIR}/_ext/29024758/pwdbased.o ${OBJECTDIR}/_ext/29024758/tfm.o ${OBJECTDIR}/_ext/29024758/asm.o ${OBJECTDIR}/_ext/29024758/asn.o ${OBJECTDIR}/_ext/29024758/des3.o ${OBJECTDIR}/_ext/29024758/rsa.o ${OBJECTDIR}/_ext/29024758/aes.o ${OBJECTDIR}/_ext/29024758/md5.o ${OBJECTDIR}/_ext/29024758/sha.o ${OBJECTDIR}/_ext/29024758/sha256.o ${OBJECTDIR}/_ext/29024758/sha512.o ${OBJECTDIR}/_ext/29024758/hmac.o ${OBJECTDIR}/_ext/29024758/hash.o ${OBJECTDIR}/_ext/29024758/compress.o ${OBJECTDIR}/_ext/2046866571/adler32.o ${OBJECTDIR}/_ext/2046866571/compress.o ${OBJECTDIR}/_ext/2046866571/crc32.o ${OBJECTDIR}/_ext/2046866571/deflate.o ${OBJECTDIR}/_ext/2046866571/infback.o ${OBJECTDIR}/_ext/2046866571/inffast.o ${OBJECTDIR}/_ext/2046866571/inflate.o ${OBJECTDIR}/_ext/2046866571/inftrees.o ${OBJECTDIR}/_ext/2046866571/trees.o ${OBJECTDIR}/_ext/2046866571/uncompr.o ${OBJECTDIR}/_ext/2046866571/zutil.o ${OBJECTDIR}/_ext/29024758/random.o ${OBJECTDIR}/_ext/29024758/crypto.o ${OBJECTDIR}/_ext/29024758/coding.o ${OBJECTDIR}/_ext/29024758/error.o ${OBJECTDIR}/_ext/29024758/integer.o ${OBJECTDIR}/_ext/29024758/logging.o ${OBJECTDIR}/_ext/29024758/memory.o ${OBJECTDIR}/_ext/29024758/misc.o ${OBJECTDIR}/_ext/29024758/wc_port.o ${OBJECTDIR}/_ext/29024758/wolfmath.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ${OBJECTDIR}/_ext/853959373/sys_dma.o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ${OBJECTDIR}/_ext/470001640/sys_random.o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ${OBJECTDIR}/_ext/1164207549/ipv4.o ${OBJECTDIR}/_ext/1164207549/tcp.o ${OBJECTDIR}/_ext/1164207549/udp.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ${OBJECTDIR}/_ext/1164207549/arp.o ${OBJECTDIR}/_ext/1164207549/dhcp.o ${OBJECTDIR}/_ext/1164207549/dns.o ${OBJECTDIR}/_ext/1164207549/icmp.o ${OBJECTDIR}/_ext/1164207549/nbns.o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ${OBJECTDIR}/_ext/1886247299/helpers.o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ${OBJECTDIR}/_ext/1164207549/oahash.o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ${OBJECTDIR}/_ext/25163503/system_init.o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ${OBJECTDIR}/_ext/25163503/system_tasks.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/946520205/counter.o.d ${OBJECTDIR}/_ext/946520205/fifo.o.d ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d ${OBJECTDIR}/_ext/1360937237/app.o.d ${OBJECTDIR}/_ext/1360937237/main.o.d ${OBJECTDIR}/_ext/1360937237/app_commands.o.d ${OBJECTDIR}/_ext/1360937237/chu.o.d ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o.d ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o.d ${OBJECTDIR}/_ext/29024758/ecc.o.d ${OBJECTDIR}/_ext/29024758/arc4.o.d ${OBJECTDIR}/_ext/29024758/pwdbased.o.d ${OBJECTDIR}/_ext/29024758/tfm.o.d ${OBJECTDIR}/_ext/29024758/asm.o.d ${OBJECTDIR}/_ext/29024758/asn.o.d ${OBJECTDIR}/_ext/29024758/des3.o.d ${OBJECTDIR}/_ext/29024758/rsa.o.d ${OBJECTDIR}/_ext/29024758/aes.o.d ${OBJECTDIR}/_ext/29024758/md5.o.d ${OBJECTDIR}/_ext/29024758/sha.o.d ${OBJECTDIR}/_ext/29024758/sha256.o.d ${OBJECTDIR}/_ext/29024758/sha512.o.d ${OBJECTDIR}/_ext/29024758/hmac.o.d ${OBJECTDIR}/_ext/29024758/hash.o.d ${OBJECTDIR}/_ext/29024758/compress.o.d ${OBJECTDIR}/_ext/2046866571/adler32.o.d ${OBJECTDIR}/_ext/2046866571/compress.o.d ${OBJECTDIR}/_ext/2046866571/crc32.o.d ${OBJECTDIR}/_ext/2046866571/deflate.o.d ${OBJECTDIR}/_ext/2046866571/infback.o.d ${OBJECTDIR}/_ext/2046866571/inffast.o.d ${OBJECTDIR}/_ext/2046866571/inflate.o.d ${OBJECTDIR}/_ext/2046866571/inftrees.o.d ${OBJECTDIR}/_ext/2046866571/trees.o.d ${OBJECTDIR}/_ext/2046866571/uncompr.o.d ${OBJECTDIR}/_ext/2046866571/zutil.o.d ${OBJECTDIR}/_ext/29024758/random.o.d ${OBJECTDIR}/_ext/29024758/crypto.o.d ${OBJECTDIR}/_ext/29024758/coding.o.d ${OBJECTDIR}/_ext/29024758/error.o.d ${OBJECTDIR}/_ext/29024758/integer.o.d ${OBJECTDIR}/_ext/29024758/logging.o.d ${OBJECTDIR}/_ext/29024758/memory.o.d ${OBJECTDIR}/_ext/29024758/misc.o.d ${OBJECTDIR}/_ext/29024758/wc_port.o.d ${OBJECTDIR}/_ext/29024758/wolfmath.o.d ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d ${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o.d ${OBJECTDIR}/_ext/1470245908/drv_miim.o.d ${OBJECTDIR}/_ext/1324760662/drv_spi.o.d ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d ${OBJECTDIR}/_ext/941160041/drv_tmr.o.d ${OBJECTDIR}/_ext/2137108136/sys_debug.o.d ${OBJECTDIR}/_ext/853959373/sys_dma.o.d ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d ${OBJECTDIR}/_ext/470001640/sys_random.o.d ${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d ${OBJECTDIR}/_ext/1164207549/ipv4.o.d ${OBJECTDIR}/_ext/1164207549/tcp.o.d ${OBJECTDIR}/_ext/1164207549/udp.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d ${OBJECTDIR}/_ext/1164207549/arp.o.d ${OBJECTDIR}/_ext/1164207549/dhcp.o.d ${OBJECTDIR}/_ext/1164207549/dns.o.d ${OBJECTDIR}/_ext/1164207549/icmp.o.d ${OBJECTDIR}/_ext/1164207549/nbns.o.d ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d ${OBJECTDIR}/_ext/1886247299/helpers.o.d ${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d ${OBJECTDIR}/_ext/1164207549/oahash.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o.d ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o.d ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o.d ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d ${OBJECTDIR}/_ext/770345933/sys_devcon.o.d ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d ${OBJECTDIR}/_ext/25163503/system_init.o.d ${OBJECTDIR}/_ext/25163503/system_interrupt.o.d ${OBJECTDIR}/_ext/25163503/system_exceptions.o.d ${OBJECTDIR}/_ext/25163503/system_tasks.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/946520205/counter.o ${OBJECTDIR}/_ext/946520205/fifo.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/app_commands.o ${OBJECTDIR}/_ext/1360937237/chu.o ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o ${OBJECTDIR}/_ext/29024758/ecc.o ${OBJECTDIR}/_ext/29024758/arc4.o ${OBJECTDIR}/_ext/29024758/pwdbased.o ${OBJECTDIR}/_ext/29024758/tfm.o ${OBJECTDIR}/_ext/29024758/asm.o ${OBJECTDIR}/_ext/29024758/asn.o ${OBJECTDIR}/_ext/29024758/des3.o ${OBJECTDIR}/_ext/29024758/rsa.o ${OBJECTDIR}/_ext/29024758/aes.o ${OBJECTDIR}/_ext/29024758/md5.o ${OBJECTDIR}/_ext/29024758/sha.o ${OBJECTDIR}/_ext/29024758/sha256.o ${OBJECTDIR}/_ext/29024758/sha512.o ${OBJECTDIR}/_ext/29024758/hmac.o ${OBJECTDIR}/_ext/29024758/hash.o ${OBJECTDIR}/_ext/29024758/compress.o ${OBJECTDIR}/_ext/2046866571/adler32.o ${OBJECTDIR}/_ext/2046866571/compress.o ${OBJECTDIR}/_ext/2046866571/crc32.o ${OBJECTDIR}/_ext/2046866571/deflate.o ${OBJECTDIR}/_ext/2046866571/infback.o ${OBJECTDIR}/_ext/2046866571/inffast.o ${OBJECTDIR}/_ext/2046866571/inflate.o ${OBJECTDIR}/_ext/2046866571/inftrees.o ${OBJECTDIR}/_ext/2046866571/trees.o ${OBJECTDIR}/_ext/2046866571/uncompr.o ${OBJECTDIR}/_ext/2046866571/zutil.o ${OBJECTDIR}/_ext/29024758/random.o ${OBJECTDIR}/_ext/29024758/crypto.o ${OBJECTDIR}/_ext/29024758/coding.o ${OBJECTDIR}/_ext/29024758/error.o ${OBJECTDIR}/_ext/29024758/integer.o ${OBJECTDIR}/_ext/29024758/logging.o ${OBJECTDIR}/_ext/29024758/memory.o ${OBJECTDIR}/_ext/29024758/misc.o ${OBJECTDIR}/_ext/29024758/wc_port.o ${OBJECTDIR}/_ext/29024758/wolfmath.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ${OBJECTDIR}/_ext/853959373/sys_dma.o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ${OBJECTDIR}/_ext/470001640/sys_random.o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ${OBJECTDIR}/_ext/1164207549/ipv4.o ${OBJECTDIR}/_ext/1164207549/tcp.o ${OBJECTDIR}/_ext/1164207549/udp.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ${OBJECTDIR}/_ext/1164207549/arp.o ${OBJECTDIR}/_ext/1164207549/dhcp.o ${OBJECTDIR}/_ext/1164207549/dns.o ${OBJECTDIR}/_ext/1164207549/icmp.o ${OBJECTDIR}/_ext/1164207549/nbns.o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ${OBJECTDIR}/_ext/1886247299/helpers.o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ${OBJECTDIR}/_ext/1164207549/oahash.o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ${OBJECTDIR}/_ext/1164207549/tcpip_helper_c32.o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ${OBJECTDIR}/_ext/25163503/system_init.o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ${OBJECTDIR}/_ext/25163503/system_tasks.o

# Source Files
SOURCEFILES=../src/modules/counter.c ../src/modules/fifo.c ../src/modules/RFIDB1ClientInterface.c ../src/modules/RFIDB1ClientProtocol.c ../src/app.c ../src/main.c ../src/app_commands.c ../src/chu.c ../src/Mc32DriverLcd.c ../src/Mc32Delays.c ../../../../../framework/crypto/src/ecc.c ../../../../../framework/crypto/src/arc4.c ../../../../../framework/crypto/src/pwdbased.c ../../../../../framework/crypto/src/tfm.c ../../../../../framework/crypto/src/asm.c ../../../../../framework/crypto/src/asn.c ../../../../../framework/crypto/src/des3.c ../../../../../framework/crypto/src/rsa.c ../../../../../framework/crypto/src/aes.c ../../../../../framework/crypto/src/md5.c ../../../../../framework/crypto/src/sha.c ../../../../../framework/crypto/src/sha256.c ../../../../../framework/crypto/src/sha512.c ../../../../../framework/crypto/src/hmac.c ../../../../../framework/crypto/src/hash.c ../../../../../framework/crypto/src/compress.c ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c ../../../../../framework/crypto/src/zlib-1.2.7/compress.c ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c ../../../../../framework/crypto/src/zlib-1.2.7/infback.c ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c ../../../../../framework/crypto/src/zlib-1.2.7/trees.c ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c ../../../../../framework/crypto/src/random.c ../../../../../framework/crypto/src/crypto.c ../../../../../framework/crypto/src/coding.c ../../../../../framework/crypto/src/error.c ../../../../../framework/crypto/src/integer.c ../../../../../framework/crypto/src/logging.c ../../../../../framework/crypto/src/memory.c ../../../../../framework/crypto/src/misc.c ../../../../../framework/crypto/src/wc_port.c ../../../../../framework/crypto/src/wolfmath.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_dp83848.c ../../../../../framework/driver/miim/src/dynamic/drv_miim.c ../../../../../framework/driver/spi/src/dynamic/drv_spi.c ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c ../../../../../framework/system/debug/src/sys_debug.c ../../../../../framework/system/dma/src/sys_dma.c ../../../../../framework/system/int/src/sys_int_pic32.c ../../../../../framework/system/random/src/sys_random.c ../../../../../framework/system/tmr/src/sys_tmr.c ../../../../../framework/tcpip/src/ipv4.c ../../../../../framework/tcpip/src/tcp.c ../../../../../framework/tcpip/src/udp.c ../../../../../framework/tcpip/src/tcpip_heap_alloc.c ../../../../../framework/tcpip/src/tcpip_heap_internal.c ../../../../../framework/tcpip/src/arp.c ../../../../../framework/tcpip/src/dhcp.c ../../../../../framework/tcpip/src/dns.c ../../../../../framework/tcpip/src/icmp.c ../../../../../framework/tcpip/src/nbns.c ../../../../../framework/tcpip/src/zero_conf_helper.c ../../../../../framework/tcpip/src/zero_conf_link_local.c ../../../../../framework/tcpip/src/tcpip_announce.c ../../../../../framework/tcpip/src/common/helpers.c ../../../../../framework/tcpip/src/hash_fnv.c ../../../../../framework/tcpip/src/oahash.c ../../../../../framework/tcpip/src/tcpip_helpers.c ../../../../../framework/tcpip/src/tcpip_helper_c32.S ../../../../../framework/tcpip/src/tcpip_manager.c ../../../../../framework/tcpip/src/tcpip_notify.c ../../../../../framework/tcpip/src/tcpip_packet.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_mapping.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static_byte_model.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c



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
	${MAKE}  -f nbproject/Makefile-pic32mx_eth_sk2_enc28j60.mk ${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=32MX795F512H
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
${OBJECTDIR}/_ext/946520205/counter.o: ../src/modules/counter.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b5f5be50c02b6eab06e963af1cfb4ec08afc985b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/counter.o.d" -o ${OBJECTDIR}/_ext/946520205/counter.o ../src/modules/counter.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/fifo.o: ../src/modules/fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/47bcdd2eed91698f7951c1da100f3b545cefd697 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/fifo.o.d" -o ${OBJECTDIR}/_ext/946520205/fifo.o ../src/modules/fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o: ../src/modules/RFIDB1ClientInterface.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d5f8cf9b014421782062298ff5ffed6a45097fee .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ../src/modules/RFIDB1ClientInterface.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o: ../src/modules/RFIDB1ClientProtocol.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b954de20b4db7d7d8041c6eaf095ef175672a920 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ../src/modules/RFIDB1ClientProtocol.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f451dedabb0915a230acf4625629985b6cea295b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d6075775d7d9377a9de61c2f73bb374378136cd1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app_commands.o: ../src/app_commands.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fb42bb3d6840148267380118001371bd25703cd7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_commands.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_commands.o ../src/app_commands.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/chu.o: ../src/chu.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/16895d9d30c8033e3ce5d960d8875fb87a22b387 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/chu.o.d" -o ${OBJECTDIR}/_ext/1360937237/chu.o ../src/chu.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o: ../src/Mc32DriverLcd.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/64a423b7be6b4ab9fd2e671bd7674beb2b1c8952 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o.d" -o ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o ../src/Mc32DriverLcd.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/Mc32Delays.o: ../src/Mc32Delays.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2d80bb72e6770c0bebd2189d699219f001e117c2 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/Mc32Delays.o.d" -o ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o ../src/Mc32Delays.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/ecc.o: ../../../../../framework/crypto/src/ecc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/276092076cd0ca1ab50d9d75b770564c94b8cb62 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/ecc.o.d" -o ${OBJECTDIR}/_ext/29024758/ecc.o ../../../../../framework/crypto/src/ecc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/arc4.o: ../../../../../framework/crypto/src/arc4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2dbd97cbe429ad18d153445a6f4898cfca495181 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/arc4.o.d" -o ${OBJECTDIR}/_ext/29024758/arc4.o ../../../../../framework/crypto/src/arc4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/pwdbased.o: ../../../../../framework/crypto/src/pwdbased.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8c135072e4f4b8333871cd13a8331cdd1cca0769 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/pwdbased.o.d" -o ${OBJECTDIR}/_ext/29024758/pwdbased.o ../../../../../framework/crypto/src/pwdbased.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/tfm.o: ../../../../../framework/crypto/src/tfm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f3673d5fb6409dfb4f069f103f3b3c5ce198e324 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/tfm.o.d" -o ${OBJECTDIR}/_ext/29024758/tfm.o ../../../../../framework/crypto/src/tfm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asm.o: ../../../../../framework/crypto/src/asm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c29b8d93847112c2aad9625ff039362f9c3515e9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asm.o.d" -o ${OBJECTDIR}/_ext/29024758/asm.o ../../../../../framework/crypto/src/asm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asn.o: ../../../../../framework/crypto/src/asn.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/eea93436b2018473e9d870262d6de5b5e778a223 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asn.o.d" -o ${OBJECTDIR}/_ext/29024758/asn.o ../../../../../framework/crypto/src/asn.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/des3.o: ../../../../../framework/crypto/src/des3.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/de7882caecc22c7895a1ed25d0778902a45f370b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/des3.o.d" -o ${OBJECTDIR}/_ext/29024758/des3.o ../../../../../framework/crypto/src/des3.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/rsa.o: ../../../../../framework/crypto/src/rsa.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/16a5385e479469f3b36c2f4ebe6cd27b9b6bf065 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/rsa.o.d" -o ${OBJECTDIR}/_ext/29024758/rsa.o ../../../../../framework/crypto/src/rsa.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/aes.o: ../../../../../framework/crypto/src/aes.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b4a19362d93893a182a583b7fd4a62416dcd8a46 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/aes.o.d" -o ${OBJECTDIR}/_ext/29024758/aes.o ../../../../../framework/crypto/src/aes.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/md5.o: ../../../../../framework/crypto/src/md5.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/41bfecdcd6d2ce6d75a35283f29681f50a2d421e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/md5.o.d" -o ${OBJECTDIR}/_ext/29024758/md5.o ../../../../../framework/crypto/src/md5.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha.o: ../../../../../framework/crypto/src/sha.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e2d1e4621719040b56849beca3756fea4648b5ce .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha.o.d" -o ${OBJECTDIR}/_ext/29024758/sha.o ../../../../../framework/crypto/src/sha.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha256.o: ../../../../../framework/crypto/src/sha256.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/77eeb5555ac382639898da55740568e0699c13cb .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha256.o.d" -o ${OBJECTDIR}/_ext/29024758/sha256.o ../../../../../framework/crypto/src/sha256.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha512.o: ../../../../../framework/crypto/src/sha512.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c4a3489df3164309b3a578a6e6e75ceae8741ce6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha512.o.d" -o ${OBJECTDIR}/_ext/29024758/sha512.o ../../../../../framework/crypto/src/sha512.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hmac.o: ../../../../../framework/crypto/src/hmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/64d33f4673488d6b5e399417f1b696c3f87487f3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hmac.o.d" -o ${OBJECTDIR}/_ext/29024758/hmac.o ../../../../../framework/crypto/src/hmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hash.o: ../../../../../framework/crypto/src/hash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3f6727008d22e0f5eedc434b8a24442568cb3e25 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hash.o.d" -o ${OBJECTDIR}/_ext/29024758/hash.o ../../../../../framework/crypto/src/hash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/compress.o: ../../../../../framework/crypto/src/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d1bb64dc1e945861f0b0d37753e6e5cf370c7410 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/compress.o.d" -o ${OBJECTDIR}/_ext/29024758/compress.o ../../../../../framework/crypto/src/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/adler32.o: ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d563aa079f56ea9b3025348e765654c2e56d998f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/adler32.o.d" -o ${OBJECTDIR}/_ext/2046866571/adler32.o ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/compress.o: ../../../../../framework/crypto/src/zlib-1.2.7/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/67e38e173109e9e826a6b12e24ae3fb056a73da8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/compress.o.d" -o ${OBJECTDIR}/_ext/2046866571/compress.o ../../../../../framework/crypto/src/zlib-1.2.7/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/crc32.o: ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f0d07ba4de6e2c9fbb20d2659957546760d3bb13 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/crc32.o.d" -o ${OBJECTDIR}/_ext/2046866571/crc32.o ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/deflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ca858d2f34e6c38383fd05b9dc11c13b8a152264 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/deflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/deflate.o ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/infback.o: ../../../../../framework/crypto/src/zlib-1.2.7/infback.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/62e00ce0f15b37de6e344e5bf68597c7ff5201cf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/infback.o.d" -o ${OBJECTDIR}/_ext/2046866571/infback.o ../../../../../framework/crypto/src/zlib-1.2.7/infback.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inffast.o: ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/110dc12b7a3c9c505cf16701348f9f118d326897 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inffast.o.d" -o ${OBJECTDIR}/_ext/2046866571/inffast.o ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fba1e05926405f04406201b5bea16f755d575e5e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/inflate.o ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inftrees.o: ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a2cf9a7ac44ae91f5dcf7b2c65f2c07a95b221bc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inftrees.o.d" -o ${OBJECTDIR}/_ext/2046866571/inftrees.o ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/trees.o: ../../../../../framework/crypto/src/zlib-1.2.7/trees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1ba7acebade68437031fd14ff99681a0a805a7bf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/trees.o.d" -o ${OBJECTDIR}/_ext/2046866571/trees.o ../../../../../framework/crypto/src/zlib-1.2.7/trees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/uncompr.o: ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/12a9b6d64e1fa6b7a9f62337f569e8e4e12e64c6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/uncompr.o.d" -o ${OBJECTDIR}/_ext/2046866571/uncompr.o ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/zutil.o: ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2d1a687c27964718d9e3a98502d85985bf88bedf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/zutil.o.d" -o ${OBJECTDIR}/_ext/2046866571/zutil.o ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/random.o: ../../../../../framework/crypto/src/random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8238858aefba094f091d5b5ceff17e3b78be05e8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/random.o.d" -o ${OBJECTDIR}/_ext/29024758/random.o ../../../../../framework/crypto/src/random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/crypto.o: ../../../../../framework/crypto/src/crypto.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c34b37adbab0e3e1b2ebb19b4044c48f2a1af88d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/crypto.o.d" -o ${OBJECTDIR}/_ext/29024758/crypto.o ../../../../../framework/crypto/src/crypto.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/coding.o: ../../../../../framework/crypto/src/coding.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/58f9486a58c67a753063d811dea6447ac8c0e5a8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/coding.o.d" -o ${OBJECTDIR}/_ext/29024758/coding.o ../../../../../framework/crypto/src/coding.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/error.o: ../../../../../framework/crypto/src/error.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bb9b40e525f9640f5a93a296c90f2e567389b3b1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/error.o.d" -o ${OBJECTDIR}/_ext/29024758/error.o ../../../../../framework/crypto/src/error.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/integer.o: ../../../../../framework/crypto/src/integer.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5549efc6f97263a9869e915941859179cf8d7558 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/integer.o.d" -o ${OBJECTDIR}/_ext/29024758/integer.o ../../../../../framework/crypto/src/integer.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/logging.o: ../../../../../framework/crypto/src/logging.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4db33bcb07bb017b79ffed8a0dbac74dd73ff037 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/logging.o.d" -o ${OBJECTDIR}/_ext/29024758/logging.o ../../../../../framework/crypto/src/logging.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/memory.o: ../../../../../framework/crypto/src/memory.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3a23d303f7ceecc4cfa73b9204a084f00e64f963 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/memory.o.d" -o ${OBJECTDIR}/_ext/29024758/memory.o ../../../../../framework/crypto/src/memory.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/misc.o: ../../../../../framework/crypto/src/misc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6ee2722ca3e5b1518ce1faeef3deadcb8f9e4db9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/misc.o.d" -o ${OBJECTDIR}/_ext/29024758/misc.o ../../../../../framework/crypto/src/misc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wc_port.o: ../../../../../framework/crypto/src/wc_port.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1f11053285ea26c14ec9b47d0886e774b9c093f9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wc_port.o.d" -o ${OBJECTDIR}/_ext/29024758/wc_port.o ../../../../../framework/crypto/src/wc_port.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wolfmath.o: ../../../../../framework/crypto/src/wolfmath.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8a4c1b0a50bb55cc2503e6d8666454a1a70ead79 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wolfmath.o.d" -o ${OBJECTDIR}/_ext/29024758/wolfmath.o ../../../../../framework/crypto/src/wolfmath.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/103d80fca784b1f6a1fc66bb56449321e5eb012f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c09bc5c461797b2b067220f198f3074217325ad8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3124f9401f615b6aada42a2b94eeea654508e26e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o: ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fa1668095e00f6b10e41b71648962410f1eb8048 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2061224642" 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d" -o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d18496a14d7e56cf98da15373cde561611ab4485 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/353339645" 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d" -o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/37af2e736b3babda5969cf91d993821b5719ecbf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3beecb581aa32f8ca04f5bb54b36a6e6c66e63ff .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b22c9e1acf2b8078a5fc730dccbf1dbf5eb4de4b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8ab30e0b9aff0fa1bd0d24347f1a7dd4dadc7d99 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b3d8ee430fc5cc483c65417a98c3eb641caf5e99 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/850a55eae5bf7f960be8c1469defad7a33b7ac93 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5e76e9f40583b0968473719f6c3c0fe5e84ef325 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e5d1a81c16614455524e7e7aa919bfe8188e88a5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d36eb9b572f7357bc3362547cc84707f3cf2c68a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e40ba5e6bdb659cf9b5b46a84855335039e93d4a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6ab614d011db9e9cdca81825911600697e8c1275 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/832c8a22b5e2396ad08e9a9b9832d13bfb323aae .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6676ef76b198ba1a522c74cf7a8539c437cce349 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2b15fd1d82f99170cb74e5b5526832bbb05a4162 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_ethphy.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3550da5d07714f93deef1b4c214babba39b0ab98 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_dp83848.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/53ee9d052748b9d84ae7d8332f0959183c5333a0 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_dp83848.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1470245908/drv_miim.o: ../../../../../framework/driver/miim/src/dynamic/drv_miim.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6093beeedcfa4436adeb4d3c020ccfa90422e9da .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1470245908" 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o.d 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1470245908/drv_miim.o.d" -o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ../../../../../framework/driver/miim/src/dynamic/drv_miim.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1324760662/drv_spi.o: ../../../../../framework/driver/spi/src/dynamic/drv_spi.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/330d30cdff506fbb082d9c4c2d0c330bdcca413d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1324760662" 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1324760662/drv_spi.o.d" -o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ../../../../../framework/driver/spi/src/dynamic/drv_spi.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o: ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8ddaac99d52db8c640bb9c9dc0d869da7456c45a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1385053818" 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d" -o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/941160041/drv_tmr.o: ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/41f63d41aa419619961516735a8ac4aaca817bb3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/941160041" 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/941160041/drv_tmr.o.d" -o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2137108136/sys_debug.o: ../../../../../framework/system/debug/src/sys_debug.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fd763fdbb84ef0efe6c36aac7b8dadac2ad7ec0a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2137108136" 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o.d 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2137108136/sys_debug.o.d" -o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ../../../../../framework/system/debug/src/sys_debug.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/853959373/sys_dma.o: ../../../../../framework/system/dma/src/sys_dma.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f47c21009eed20481bac8fc4391326502073dc15 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/853959373" 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/853959373/sys_dma.o.d" -o ${OBJECTDIR}/_ext/853959373/sys_dma.o ../../../../../framework/system/dma/src/sys_dma.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o: ../../../../../framework/system/int/src/sys_int_pic32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d12418961a1789d697ba00b62a9f08ba04854342 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1042686532" 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d" -o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ../../../../../framework/system/int/src/sys_int_pic32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/470001640/sys_random.o: ../../../../../framework/system/random/src/sys_random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bb0fbbd10cbb02851c90bef8a68412edda74a968 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/470001640" 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o.d 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/470001640/sys_random.o.d" -o ${OBJECTDIR}/_ext/470001640/sys_random.o ../../../../../framework/system/random/src/sys_random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2110151058/sys_tmr.o: ../../../../../framework/system/tmr/src/sys_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b839d1dfe59b6b2001b5c9e8c8a9da3c171f0fa5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2110151058" 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d" -o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ../../../../../framework/system/tmr/src/sys_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/ipv4.o: ../../../../../framework/tcpip/src/ipv4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/efc1416bb2dfff2f5dd6eea4967ad9e35b26b491 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/ipv4.o.d" -o ${OBJECTDIR}/_ext/1164207549/ipv4.o ../../../../../framework/tcpip/src/ipv4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcp.o: ../../../../../framework/tcpip/src/tcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3fa8fb711d9684171fb899b6e10ede1e8958759d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcp.o ../../../../../framework/tcpip/src/tcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/udp.o: ../../../../../framework/tcpip/src/udp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/42e638b795923b5978e5fd3600672a6155a528b1 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/udp.o.d" -o ${OBJECTDIR}/_ext/1164207549/udp.o ../../../../../framework/tcpip/src/udp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o: ../../../../../framework/tcpip/src/tcpip_heap_alloc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/229e1d6909bc33ef2da75f781848675b7ac401c4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ../../../../../framework/tcpip/src/tcpip_heap_alloc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o: ../../../../../framework/tcpip/src/tcpip_heap_internal.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5f06be43e55ecb7001f1bdfd5249c7dd19f6b496 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ../../../../../framework/tcpip/src/tcpip_heap_internal.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/arp.o: ../../../../../framework/tcpip/src/arp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2770d9d0365ffcc0cd9169b93f0f5f7dd77d110 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/arp.o.d" -o ${OBJECTDIR}/_ext/1164207549/arp.o ../../../../../framework/tcpip/src/arp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dhcp.o: ../../../../../framework/tcpip/src/dhcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7c53a7696d975aec604d2460ba6109997786c29a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dhcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/dhcp.o ../../../../../framework/tcpip/src/dhcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dns.o: ../../../../../framework/tcpip/src/dns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/61ab102307ac505163c0ee3a9046322b67754c26 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dns.o.d" -o ${OBJECTDIR}/_ext/1164207549/dns.o ../../../../../framework/tcpip/src/dns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/icmp.o: ../../../../../framework/tcpip/src/icmp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f7545ba65e4f647f9d6654134f6c1f645f168e41 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/icmp.o.d" -o ${OBJECTDIR}/_ext/1164207549/icmp.o ../../../../../framework/tcpip/src/icmp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/nbns.o: ../../../../../framework/tcpip/src/nbns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7e624db5b89dd2b138a75f3e30b49f4c4e7392ba .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/nbns.o.d" -o ${OBJECTDIR}/_ext/1164207549/nbns.o ../../../../../framework/tcpip/src/nbns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o: ../../../../../framework/tcpip/src/zero_conf_helper.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6a59635f184e5cef93a61a3ee9486dfb93e46181 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ../../../../../framework/tcpip/src/zero_conf_helper.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o: ../../../../../framework/tcpip/src/zero_conf_link_local.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e5c08f951aa83675b2c3c111e0e4120cf785e4cc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ../../../../../framework/tcpip/src/zero_conf_link_local.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_announce.o: ../../../../../framework/tcpip/src/tcpip_announce.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b6e8422d68ed4a1d1985dad3a43daecee9b47dc6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ../../../../../framework/tcpip/src/tcpip_announce.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1886247299/helpers.o: ../../../../../framework/tcpip/src/common/helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a268a8fb2ebf3ed4e0b3bbf8673a4ec5e2eb3915 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1886247299" 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1886247299/helpers.o.d" -o ${OBJECTDIR}/_ext/1886247299/helpers.o ../../../../../framework/tcpip/src/common/helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/hash_fnv.o: ../../../../../framework/tcpip/src/hash_fnv.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/74c51d33a50e86d9d65bcde8eab9150e544ef9bd .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d" -o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ../../../../../framework/tcpip/src/hash_fnv.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/oahash.o: ../../../../../framework/tcpip/src/oahash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c71f502102f9a42b5986206dbe5390d800eea12f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/oahash.o.d" -o ${OBJECTDIR}/_ext/1164207549/oahash.o ../../../../../framework/tcpip/src/oahash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o: ../../../../../framework/tcpip/src/tcpip_helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e9bfd253c244394a959c13817d31cdc1f2e493ce .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ../../../../../framework/tcpip/src/tcpip_helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_manager.o: ../../../../../framework/tcpip/src/tcpip_manager.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a06b58b4a6245a62eafcebfb95e83639a8f170b8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ../../../../../framework/tcpip/src/tcpip_manager.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_notify.o: ../../../../../framework/tcpip/src/tcpip_notify.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4ddb2f5cecbcb77ad32bca91e913a03ed250ee4a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ../../../../../framework/tcpip/src/tcpip_notify.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_packet.o: ../../../../../framework/tcpip/src/tcpip_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/852ccd4223605143a4375bf08920c1df89f8a2b5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ../../../../../framework/tcpip/src/tcpip_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b93ca11a26824e45fe3b7a76f96610b911f13e22 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_api.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7cc49d4aefa4bc616f4b4b0d2353db10446a9ca0 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/17f789ac4b15946167a4c832075950bf9fa2a26e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/890e2178b4180070e4e248d3c33d72234a1e694c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_mapping.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7ba57f27c56fe61e5c88d2a896553c3338fc1992 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1903620510" 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o.d 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o.d" -o ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_mapping.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1903620510/drv_usart_static.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/367612ca6a389a13ecca4275bdd357c529b4e9f6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1903620510" 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1903620510/drv_usart_static.o.d" -o ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static_byte_model.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/398dff9f2c38cf48e53d6f4c061d88f8564abdf8 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1903620510" 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o.d 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o.d" -o ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static_byte_model.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5fe3a69ae94f8737ad0cfaddcac975595fa76095 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/198271226" 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d" -o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/73158714a5714743185a9c5d61fa33a6b186ff45 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/978520614059c77d509c187c33a64c27d3dbe13 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1242297910/sys_ports_static.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/655f66bee275dea5b0200e474f495ec111db7e67 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1242297910" 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d" -o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_init.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/76d95b8a31244117611c3a1390293bf4bfe003a9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_init.o.d" -o ${OBJECTDIR}/_ext/25163503/system_init.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_interrupt.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e6a2f8600e079ebecbf7fcc16a5f11ff27aed33e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_interrupt.o.d" -o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_exceptions.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ee2bc3c5c84099d031cd73f0be71a205837c8f29 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_exceptions.o.d" -o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9447365fee5637cc3581b08a30a9e4e093fc115f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_tasks.o.d" -o ${OBJECTDIR}/_ext/25163503/system_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
else
${OBJECTDIR}/_ext/946520205/counter.o: ../src/modules/counter.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7e5b32dd0dc85da2aba11a8b3b82ff76cdb9f898 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/counter.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/counter.o.d" -o ${OBJECTDIR}/_ext/946520205/counter.o ../src/modules/counter.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/fifo.o: ../src/modules/fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/cac7e88e44432e63efa3103ece8711243d370712 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/fifo.o.d" -o ${OBJECTDIR}/_ext/946520205/fifo.o ../src/modules/fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o: ../src/modules/RFIDB1ClientInterface.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a72f3b5ea27cbed1682389dae062a6fafa217f1a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientInterface.o ../src/modules/RFIDB1ClientInterface.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o: ../src/modules/RFIDB1ClientProtocol.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4b4af13939917992562a4eada166ff583c79afbe .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/946520205" 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d 
	@${RM} ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o.d" -o ${OBJECTDIR}/_ext/946520205/RFIDB1ClientProtocol.o ../src/modules/RFIDB1ClientProtocol.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bb2e82a056ca415d600cca6356d2e79152b061dc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/450fb5dcf9ecfb485b47156da7bb27070e625195 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app_commands.o: ../src/app_commands.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2006c75fabd1acb197a539a3ae9e4cc4f20321b7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_commands.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_commands.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_commands.o ../src/app_commands.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/chu.o: ../src/chu.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d02bcb10b19ef2ce4d031ce2381f2527b1419698 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/chu.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/chu.o.d" -o ${OBJECTDIR}/_ext/1360937237/chu.o ../src/chu.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o: ../src/Mc32DriverLcd.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/544212db0a3139e87ce9ca07d9c4919d4aa87502 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o.d" -o ${OBJECTDIR}/_ext/1360937237/Mc32DriverLcd.o ../src/Mc32DriverLcd.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/Mc32Delays.o: ../src/Mc32Delays.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5f7a219d8eac3c8616bf3b6f74980fd73420f714 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/Mc32Delays.o.d" -o ${OBJECTDIR}/_ext/1360937237/Mc32Delays.o ../src/Mc32Delays.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/ecc.o: ../../../../../framework/crypto/src/ecc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/57ec227fe2c1b476a52bc6d8d8a90c7d3231cea5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/ecc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/ecc.o.d" -o ${OBJECTDIR}/_ext/29024758/ecc.o ../../../../../framework/crypto/src/ecc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/arc4.o: ../../../../../framework/crypto/src/arc4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/809bcf02d5d62ffa2ea5b45dafe5566a33074f1b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/arc4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/arc4.o.d" -o ${OBJECTDIR}/_ext/29024758/arc4.o ../../../../../framework/crypto/src/arc4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/pwdbased.o: ../../../../../framework/crypto/src/pwdbased.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ecabdedc6801707c1e66ee70e55219ff721aaf72 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/pwdbased.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/pwdbased.o.d" -o ${OBJECTDIR}/_ext/29024758/pwdbased.o ../../../../../framework/crypto/src/pwdbased.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/tfm.o: ../../../../../framework/crypto/src/tfm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/969b8572ea4844266aa7af7c106c743bb509f49f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/tfm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/tfm.o.d" -o ${OBJECTDIR}/_ext/29024758/tfm.o ../../../../../framework/crypto/src/tfm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asm.o: ../../../../../framework/crypto/src/asm.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6803bb2d545c37e4167f0f93bf78687d0db70968 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asm.o.d" -o ${OBJECTDIR}/_ext/29024758/asm.o ../../../../../framework/crypto/src/asm.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/asn.o: ../../../../../framework/crypto/src/asn.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3f6ec523b6c13c0f7aca8672ab2e527df1463709 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/asn.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/asn.o.d" -o ${OBJECTDIR}/_ext/29024758/asn.o ../../../../../framework/crypto/src/asn.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/des3.o: ../../../../../framework/crypto/src/des3.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/47692f8deb62d2b024519e18c50ca608d71e522a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/des3.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/des3.o.d" -o ${OBJECTDIR}/_ext/29024758/des3.o ../../../../../framework/crypto/src/des3.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/rsa.o: ../../../../../framework/crypto/src/rsa.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/afccd1e9c41aa3cf3cfe6d77507464fd5c2c93fd .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/rsa.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/rsa.o.d" -o ${OBJECTDIR}/_ext/29024758/rsa.o ../../../../../framework/crypto/src/rsa.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/aes.o: ../../../../../framework/crypto/src/aes.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a41fb2c17e62c9175497ea27c69fc1e1b11e99d3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/aes.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/aes.o.d" -o ${OBJECTDIR}/_ext/29024758/aes.o ../../../../../framework/crypto/src/aes.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/md5.o: ../../../../../framework/crypto/src/md5.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/578cc49d5fc86632b36067aae23784d8f5ce96bb .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/md5.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/md5.o.d" -o ${OBJECTDIR}/_ext/29024758/md5.o ../../../../../framework/crypto/src/md5.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha.o: ../../../../../framework/crypto/src/sha.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9a0a650d6bbef7f3831122ed744c31e2a158b475 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha.o.d" -o ${OBJECTDIR}/_ext/29024758/sha.o ../../../../../framework/crypto/src/sha.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha256.o: ../../../../../framework/crypto/src/sha256.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7d643625c6ad103aab3b7f38d3a1892a6595980a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha256.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha256.o.d" -o ${OBJECTDIR}/_ext/29024758/sha256.o ../../../../../framework/crypto/src/sha256.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/sha512.o: ../../../../../framework/crypto/src/sha512.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/90cc7f1ec89d20808165ff62c09b46da0c7671c6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/sha512.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/sha512.o.d" -o ${OBJECTDIR}/_ext/29024758/sha512.o ../../../../../framework/crypto/src/sha512.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hmac.o: ../../../../../framework/crypto/src/hmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c0e627c1668e86e7663b7691927550aafe961f1d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hmac.o.d" -o ${OBJECTDIR}/_ext/29024758/hmac.o ../../../../../framework/crypto/src/hmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/hash.o: ../../../../../framework/crypto/src/hash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/afede788a8e6bc4fdd4ac74d2496df289f178aa5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/hash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/hash.o.d" -o ${OBJECTDIR}/_ext/29024758/hash.o ../../../../../framework/crypto/src/hash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/compress.o: ../../../../../framework/crypto/src/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/ab0e168f2c999ac9f34e71212dbf6321909aed29 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/compress.o.d" -o ${OBJECTDIR}/_ext/29024758/compress.o ../../../../../framework/crypto/src/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/adler32.o: ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/68222d76ff06c26b3e09ac4f60efd6d3a96f028f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/adler32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/adler32.o.d" -o ${OBJECTDIR}/_ext/2046866571/adler32.o ../../../../../framework/crypto/src/zlib-1.2.7/adler32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/compress.o: ../../../../../framework/crypto/src/zlib-1.2.7/compress.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/10aa11af8491c10aa6b3de868d824f619cc3d2fc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/compress.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/compress.o.d" -o ${OBJECTDIR}/_ext/2046866571/compress.o ../../../../../framework/crypto/src/zlib-1.2.7/compress.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/crc32.o: ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/574a2b9fab16a85ba6c88d37bb29c55ce5fb1a68 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/crc32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/crc32.o.d" -o ${OBJECTDIR}/_ext/2046866571/crc32.o ../../../../../framework/crypto/src/zlib-1.2.7/crc32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/deflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/72af644a052adde3be71b91f3ee80fd334a36ab3 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/deflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/deflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/deflate.o ../../../../../framework/crypto/src/zlib-1.2.7/deflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/infback.o: ../../../../../framework/crypto/src/zlib-1.2.7/infback.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f54fcc89fb73ae00e55c0826ea5181d86760e049 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/infback.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/infback.o.d" -o ${OBJECTDIR}/_ext/2046866571/infback.o ../../../../../framework/crypto/src/zlib-1.2.7/infback.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inffast.o: ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d76ae1b3ab1425ea0eb5c3e66af63ade4727ed6a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inffast.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inffast.o.d" -o ${OBJECTDIR}/_ext/2046866571/inffast.o ../../../../../framework/crypto/src/zlib-1.2.7/inffast.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inflate.o: ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e8dfd4c66e5c240a040d1a64df2b651d30135e6a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inflate.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inflate.o.d" -o ${OBJECTDIR}/_ext/2046866571/inflate.o ../../../../../framework/crypto/src/zlib-1.2.7/inflate.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/inftrees.o: ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/10dfc46cfddfd41bb44d5cc4701a0aebd4418152 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/inftrees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/inftrees.o.d" -o ${OBJECTDIR}/_ext/2046866571/inftrees.o ../../../../../framework/crypto/src/zlib-1.2.7/inftrees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/trees.o: ../../../../../framework/crypto/src/zlib-1.2.7/trees.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d397d15ce3a1a9d5d40167064ddba31999201556 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/trees.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/trees.o.d" -o ${OBJECTDIR}/_ext/2046866571/trees.o ../../../../../framework/crypto/src/zlib-1.2.7/trees.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/uncompr.o: ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9f610273049628a4ef6e25db8c2557b3c1c6f677 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/uncompr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/uncompr.o.d" -o ${OBJECTDIR}/_ext/2046866571/uncompr.o ../../../../../framework/crypto/src/zlib-1.2.7/uncompr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2046866571/zutil.o: ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8e594cc99a057665fae3801c6b3ef29b5eee04f9 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2046866571" 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o.d 
	@${RM} ${OBJECTDIR}/_ext/2046866571/zutil.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2046866571/zutil.o.d" -o ${OBJECTDIR}/_ext/2046866571/zutil.o ../../../../../framework/crypto/src/zlib-1.2.7/zutil.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/random.o: ../../../../../framework/crypto/src/random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3e81678b02a74822101660e002088657c8cc5aaa .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/random.o.d" -o ${OBJECTDIR}/_ext/29024758/random.o ../../../../../framework/crypto/src/random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/crypto.o: ../../../../../framework/crypto/src/crypto.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/17bbc72d08bf44bd89fd0da88af29930f8613fa7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/crypto.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/crypto.o.d" -o ${OBJECTDIR}/_ext/29024758/crypto.o ../../../../../framework/crypto/src/crypto.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/coding.o: ../../../../../framework/crypto/src/coding.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c264047791db26b0b8b079a8324ff3c57583c548 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/coding.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/coding.o.d" -o ${OBJECTDIR}/_ext/29024758/coding.o ../../../../../framework/crypto/src/coding.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/error.o: ../../../../../framework/crypto/src/error.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a171dea2b563e187f7ee2c8153198c3751ac1363 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/error.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/error.o.d" -o ${OBJECTDIR}/_ext/29024758/error.o ../../../../../framework/crypto/src/error.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/integer.o: ../../../../../framework/crypto/src/integer.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d73d3f2f663bbd3c97133e6b635f5860713d595e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/integer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/integer.o.d" -o ${OBJECTDIR}/_ext/29024758/integer.o ../../../../../framework/crypto/src/integer.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/logging.o: ../../../../../framework/crypto/src/logging.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/8db85ba86ac5d94ea0ec6000011c7b4b52944a4b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/logging.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/logging.o.d" -o ${OBJECTDIR}/_ext/29024758/logging.o ../../../../../framework/crypto/src/logging.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/memory.o: ../../../../../framework/crypto/src/memory.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7716aa6d9b70af2ea208141ba6a2170629921bf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/memory.o.d" -o ${OBJECTDIR}/_ext/29024758/memory.o ../../../../../framework/crypto/src/memory.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/misc.o: ../../../../../framework/crypto/src/misc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/277109bb0e38fc613a58a59c6879e97aea503af2 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/misc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/misc.o.d" -o ${OBJECTDIR}/_ext/29024758/misc.o ../../../../../framework/crypto/src/misc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wc_port.o: ../../../../../framework/crypto/src/wc_port.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4c3a33e6ca13b80c97df687f58b2301821bfaeff .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wc_port.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wc_port.o.d" -o ${OBJECTDIR}/_ext/29024758/wc_port.o ../../../../../framework/crypto/src/wc_port.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/29024758/wolfmath.o: ../../../../../framework/crypto/src/wolfmath.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fd525fc235bd1c1c1c3280d8540c2467456953ae .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/29024758" 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o.d 
	@${RM} ${OBJECTDIR}/_ext/29024758/wolfmath.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/29024758/wolfmath.o.d" -o ${OBJECTDIR}/_ext/29024758/wolfmath.o ../../../../../framework/crypto/src/wolfmath.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3113e0894dd881920e7dd30bf2128fcb0b0b0554 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_api.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d3b9946a9b4c87fcf80bc12e82eb10043a1b1cce .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_main_state.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_main_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o: ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/aadc6d38859be2227667be598855cc0db44cbf8d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1689865904" 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d 
	@${RM} ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o.d" -o ${OBJECTDIR}/_ext/1689865904/drv_enc28j60_utils.o ../../../../../framework/driver/enc28j60/src/dynamic/drv_enc28j60_utils.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o: ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/28e2bb09bdca5b9eb85f3050e20e26e70425b44e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2061224642" 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d 
	@${RM} ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o.d" -o ${OBJECTDIR}/_ext/2061224642/drv_enc28j60_spi_bus.o ../../../../../framework/driver/enc28j60/src/dynamic/bus/spi/drv_enc28j60_spi_bus.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/fcbc346a9a867d1040fd0a95286033c57979263c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/353339645" 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o.d" -o ${OBJECTDIR}/_ext/353339645/drv_enc28j60_closed_state.o ../../../../../framework/driver/enc28j60/src/dynamic/closed_state/drv_enc28j60_closed_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9de257f778ab324f58b2316a9a7476d86f799e0e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_initialization_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_initialization_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/1af8c0d4eb4575fdb232f187a73e93c3160e2486 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_configure_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_configure_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bed63dcaf4143cb7381f1e02b7789232262fe914 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_detect_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_detect_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/461417e820045c41b062a6d612aa7d1244cfe41 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1001096655" 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o.d" -o ${OBJECTDIR}/_ext/1001096655/drv_enc28j60_reset_state.o ../../../../../framework/driver/enc28j60/src/dynamic/initialization_state/drv_enc28j60_reset_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/800ddf6c5a0c8613cfae3bd79f148f53bddbdd3c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_tx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_tx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o: ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/aeab281c36997eebe3dc80dd55a400375ca30ac2 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/176879815" 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o.d" -o ${OBJECTDIR}/_ext/176879815/drv_enc28j60_rx_packet.o ../../../../../framework/driver/enc28j60/src/dynamic/packet/drv_enc28j60_rx_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7bd89e520d399112bb103be9c0926b7bfd5d9bde .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_running_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_running_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d5149ab2249b52fd6a9ca332bb64b6c6834649e4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_change_duplex_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_change_duplex_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6b85f2f240dd6984b5f4a54379367ff6fb6edae0 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_int_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_int_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7f6c3104d2e899deba54932b9225e64b00bc9240 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b466c955b3c5f415131c99f8f9c1dcedc7b0cb63 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_check_tx_status_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_check_tx_status_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o: ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/4983b5836e8cc849901e23548d701fb08ef57178 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1449300210" 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d 
	@${RM} ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o.d" -o ${OBJECTDIR}/_ext/1449300210/drv_enc28j60_reset_rx_state.o ../../../../../framework/driver/enc28j60/src/dynamic/running_state/drv_enc28j60_reset_rx_state.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e5fe0080bb3a5faa206cbfa8d1a53a99e417ef2c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o: ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3b52a87b76f704708744cc8016111999cec6cf7c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1697634946" 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d 
	@${RM} ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o.d" -o ${OBJECTDIR}/_ext/1697634946/drv_ethmac_lib.o ../../../../../framework/driver/ethmac/src/dynamic/drv_ethmac_lib.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_ethphy.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/448f1501846f13a9c19e7afd894e6dfecb247164 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_ethphy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_ethphy.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_ethphy.o ../../../../../framework/driver/ethphy/src/dynamic/drv_ethphy.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o: ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_dp83848.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b421c541b13f6e31d3ad460a38c180e6c20d1abf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/521481140" 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o.d 
	@${RM} ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o.d" -o ${OBJECTDIR}/_ext/521481140/drv_extphy_dp83848.o ../../../../../framework/driver/ethphy/src/dynamic/drv_extphy_dp83848.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1470245908/drv_miim.o: ../../../../../framework/driver/miim/src/dynamic/drv_miim.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/48ee405b90b41add8d5d7c26a2cbec48cc039310 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1470245908" 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o.d 
	@${RM} ${OBJECTDIR}/_ext/1470245908/drv_miim.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1470245908/drv_miim.o.d" -o ${OBJECTDIR}/_ext/1470245908/drv_miim.o ../../../../../framework/driver/miim/src/dynamic/drv_miim.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1324760662/drv_spi.o: ../../../../../framework/driver/spi/src/dynamic/drv_spi.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2b1329c84424f4afa4942a7a79cf62ab0a068905 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1324760662" 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1324760662/drv_spi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1324760662/drv_spi.o.d" -o ${OBJECTDIR}/_ext/1324760662/drv_spi.o ../../../../../framework/driver/spi/src/dynamic/drv_spi.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o: ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f05529f214bc2f5e3cef08103bbeb6757654cd7d .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1385053818" 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d 
	@${RM} ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o.d" -o ${OBJECTDIR}/_ext/1385053818/drv_spi_sys_queue_fifo.o ../../../../../framework/driver/spi/src/drv_spi_sys_queue_fifo.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/941160041/drv_tmr.o: ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/117af74621ee51c183d9096912e7aeb8e55e0e3e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/941160041" 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/941160041/drv_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/941160041/drv_tmr.o.d" -o ${OBJECTDIR}/_ext/941160041/drv_tmr.o ../../../../../framework/driver/tmr/src/dynamic/drv_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2137108136/sys_debug.o: ../../../../../framework/system/debug/src/sys_debug.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/6b3cb7e8aa62d3938d104f8b72e7457d0120faf4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2137108136" 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o.d 
	@${RM} ${OBJECTDIR}/_ext/2137108136/sys_debug.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2137108136/sys_debug.o.d" -o ${OBJECTDIR}/_ext/2137108136/sys_debug.o ../../../../../framework/system/debug/src/sys_debug.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/853959373/sys_dma.o: ../../../../../framework/system/dma/src/sys_dma.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/223e9e42f2198ef45cb1b75a9b4f9581489b9af6 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/853959373" 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/853959373/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/853959373/sys_dma.o.d" -o ${OBJECTDIR}/_ext/853959373/sys_dma.o ../../../../../framework/system/dma/src/sys_dma.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o: ../../../../../framework/system/int/src/sys_int_pic32.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a2b3bdd69c44e92dcf1bf016b91740ac747df064 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1042686532" 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o.d" -o ${OBJECTDIR}/_ext/1042686532/sys_int_pic32.o ../../../../../framework/system/int/src/sys_int_pic32.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/470001640/sys_random.o: ../../../../../framework/system/random/src/sys_random.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/12b1280bd63e32a87eda90ecace7ade181bbfa04 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/470001640" 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o.d 
	@${RM} ${OBJECTDIR}/_ext/470001640/sys_random.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/470001640/sys_random.o.d" -o ${OBJECTDIR}/_ext/470001640/sys_random.o ../../../../../framework/system/random/src/sys_random.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/2110151058/sys_tmr.o: ../../../../../framework/system/tmr/src/sys_tmr.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/e458ea038a4e2af0c3cca07e3c7a99fa29c20173 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2110151058" 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/2110151058/sys_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2110151058/sys_tmr.o.d" -o ${OBJECTDIR}/_ext/2110151058/sys_tmr.o ../../../../../framework/system/tmr/src/sys_tmr.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/ipv4.o: ../../../../../framework/tcpip/src/ipv4.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a5796436695ee4fb952f4f66c4bf809595b76374 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/ipv4.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/ipv4.o.d" -o ${OBJECTDIR}/_ext/1164207549/ipv4.o ../../../../../framework/tcpip/src/ipv4.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcp.o: ../../../../../framework/tcpip/src/tcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/c3916473ee4599f28f94fbba7c0d7651f8d96352 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcp.o ../../../../../framework/tcpip/src/tcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/udp.o: ../../../../../framework/tcpip/src/udp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/dc37a052e0bf704b68ea924fa58f8a64ea9dcbe4 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/udp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/udp.o.d" -o ${OBJECTDIR}/_ext/1164207549/udp.o ../../../../../framework/tcpip/src/udp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o: ../../../../../framework/tcpip/src/tcpip_heap_alloc.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5de7eefbe8a1b15b962970224a4306a6e5cfa83f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_alloc.o ../../../../../framework/tcpip/src/tcpip_heap_alloc.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o: ../../../../../framework/tcpip/src/tcpip_heap_internal.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/62752079a7eabf5bf2d0363c3c5bd16342df0964 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_heap_internal.o ../../../../../framework/tcpip/src/tcpip_heap_internal.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/arp.o: ../../../../../framework/tcpip/src/arp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3579205c309b269b32c20d90ee4a98c39743d17 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/arp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/arp.o.d" -o ${OBJECTDIR}/_ext/1164207549/arp.o ../../../../../framework/tcpip/src/arp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dhcp.o: ../../../../../framework/tcpip/src/dhcp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/7c75e1345229ac1303e4ec3b078c45f17bd17a71 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dhcp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dhcp.o.d" -o ${OBJECTDIR}/_ext/1164207549/dhcp.o ../../../../../framework/tcpip/src/dhcp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/dns.o: ../../../../../framework/tcpip/src/dns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d408ec139f0c48667e5f962690a58ce0d6568b1e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/dns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/dns.o.d" -o ${OBJECTDIR}/_ext/1164207549/dns.o ../../../../../framework/tcpip/src/dns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/icmp.o: ../../../../../framework/tcpip/src/icmp.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/81f0441e8e102e218315f8bed6ca27884e9594e7 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/icmp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/icmp.o.d" -o ${OBJECTDIR}/_ext/1164207549/icmp.o ../../../../../framework/tcpip/src/icmp.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/nbns.o: ../../../../../framework/tcpip/src/nbns.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/53a8af9d04a192e1c5c4ae2ba451514ec8d9d47c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/nbns.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/nbns.o.d" -o ${OBJECTDIR}/_ext/1164207549/nbns.o ../../../../../framework/tcpip/src/nbns.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o: ../../../../../framework/tcpip/src/zero_conf_helper.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b280386352bf371fb07b79aae49f71e14d26c238 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_helper.o ../../../../../framework/tcpip/src/zero_conf_helper.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o: ../../../../../framework/tcpip/src/zero_conf_link_local.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9b7e638bf38f1a67abaa2013a8bb458a60172026 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o.d" -o ${OBJECTDIR}/_ext/1164207549/zero_conf_link_local.o ../../../../../framework/tcpip/src/zero_conf_link_local.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_announce.o: ../../../../../framework/tcpip/src/tcpip_announce.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/11553ec2f5c2b6083e3210f9fffcb5f69ca8599 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_announce.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_announce.o ../../../../../framework/tcpip/src/tcpip_announce.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1886247299/helpers.o: ../../../../../framework/tcpip/src/common/helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/bf3e0ffe408a34801756a13ccd39d1fbd08f24fd .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1886247299" 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1886247299/helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1886247299/helpers.o.d" -o ${OBJECTDIR}/_ext/1886247299/helpers.o ../../../../../framework/tcpip/src/common/helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/hash_fnv.o: ../../../../../framework/tcpip/src/hash_fnv.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2f010df04afe48e96cfdb668e893efdd9e202845 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/hash_fnv.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/hash_fnv.o.d" -o ${OBJECTDIR}/_ext/1164207549/hash_fnv.o ../../../../../framework/tcpip/src/hash_fnv.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/oahash.o: ../../../../../framework/tcpip/src/oahash.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/df53cbd77be3dbb55a487afb48cc5daf802499fd .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/oahash.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/oahash.o.d" -o ${OBJECTDIR}/_ext/1164207549/oahash.o ../../../../../framework/tcpip/src/oahash.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o: ../../../../../framework/tcpip/src/tcpip_helpers.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/d8fc992094daa398e52e17cf1cc3d0c76ade95cf .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_helpers.o ../../../../../framework/tcpip/src/tcpip_helpers.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_manager.o: ../../../../../framework/tcpip/src/tcpip_manager.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/cd0b9a759db20a16cb99d7d1b9f7316a84137228 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_manager.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_manager.o ../../../../../framework/tcpip/src/tcpip_manager.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_notify.o: ../../../../../framework/tcpip/src/tcpip_notify.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5652d55766f351a26889bdef46641aee8d36bd06 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_notify.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_notify.o ../../../../../framework/tcpip/src/tcpip_notify.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1164207549/tcpip_packet.o: ../../../../../framework/tcpip/src/tcpip_packet.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/b8ac066a6bf8578f4116fcfad81252069f7d71fc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1164207549" 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d 
	@${RM} ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1164207549/tcpip_packet.o.d" -o ${OBJECTDIR}/_ext/1164207549/tcpip_packet.o ../../../../../framework/tcpip/src/tcpip_packet.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3e19e8117aed049a0d61b8f049f7d11fbc953257 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_api.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/42a4e0c5cc7689edb3cf456ce552c0226e0c86cc .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_api.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_api.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_api.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/9d40458ae9c1dd672ac383f552c9ed393b7fd90e .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_ebm_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_ebm_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/a430a0da28f5d5461a4c571ff7fb202ef38ba45a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1415386268" 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o.d" -o ${OBJECTDIR}/_ext/1415386268/drv_spi_master_dma_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/spi/dynamic/drv_spi_master_dma_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_mapping.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/2a2b6a626885371643d87173e9b3f0588485f20a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1903620510" 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o.d 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o.d" -o ${OBJECTDIR}/_ext/1903620510/drv_usart_mapping.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_mapping.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1903620510/drv_usart_static.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/5e38acc59db3ce0f64b18c3a370c0d2174e4694f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1903620510" 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1903620510/drv_usart_static.o.d" -o ${OBJECTDIR}/_ext/1903620510/drv_usart_static.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static_byte_model.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3abfed6a170e14ae068a7841f1ae9b42b393c53f .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1903620510" 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o.d 
	@${RM} ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o.d" -o ${OBJECTDIR}/_ext/1903620510/drv_usart_static_byte_model.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/driver/usart/src/drv_usart_static_byte_model.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/f1d7f42025b39f8bca87cf10db74087b6c64cb38 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/198271226" 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o.d" -o ${OBJECTDIR}/_ext/198271226/sys_clk_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/clk/src/sys_clk_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/349f29c0fd2007cb6f5bad6e3964274f6635236c .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/84f1a99c4954298592e0e1b5ed0bdeb1d4a4aa3b .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/770345933" 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d 
	@${RM} ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o.d" -o ${OBJECTDIR}/_ext/770345933/sys_devcon_pic32mx.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/devcon/src/sys_devcon_pic32mx.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1242297910/sys_ports_static.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/618185f130583e80aa161e3fe12b47063be62a .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1242297910" 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1242297910/sys_ports_static.o.d" -o ${OBJECTDIR}/_ext/1242297910/sys_ports_static.o ../src/system_config/pic32mx_eth_sk2_enc28j60/framework/system/ports/src/sys_ports_static.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_init.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/183564363b4a8a26aa1e352b87f355edf0158b81 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_init.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_init.o.d" -o ${OBJECTDIR}/_ext/25163503/system_init.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_init.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_interrupt.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/3c29972b24ab298efc05860500b88d8c3c959455 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_interrupt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_interrupt.o.d" -o ${OBJECTDIR}/_ext/25163503/system_interrupt.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_interrupt.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_exceptions.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/74990dc173a89c9d8c457cba56d722dd26a0e632 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_exceptions.o.d" -o ${OBJECTDIR}/_ext/25163503/system_exceptions.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_exceptions.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/25163503/system_tasks.o: ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c  .generated_files/flags/pic32mx_eth_sk2_enc28j60/787379d37e0d069e329b00477edcc271d26703d5 .generated_files/flags/pic32mx_eth_sk2_enc28j60/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/25163503" 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/25163503/system_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -I"../src" -I"../src/system_config/pic32mx_eth_sk2_enc28j60" -I"../src/pic32mx_eth_sk2_enc28j60" -I"../../../../../framework" -I"../src/system_config/pic32mx_eth_sk2_enc28j60/framework" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/25163503/system_tasks.o.d" -o ${OBJECTDIR}/_ext/25163503/system_tasks.o ../src/system_config/pic32mx_eth_sk2_enc28j60/system_tasks.c    -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compileCPP
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk  ../../../../../bin/framework/peripheral/PIC32MX795F512H_peripherals.a  
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -g   -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}    ..\..\..\..\..\bin\framework\peripheral\PIC32MX795F512H_peripherals.a      -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)   -mreserve=data@0x0:0x1FC -mreserve=boot@0x1FC02000:0x1FC02FEF -mreserve=boot@0x1FC02000:0x1FC024FF  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D=__DEBUG_D,--defsym=_min_heap_size=44960,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}"
	
else
${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk  ../../../../../bin/framework/peripheral/PIC32MX795F512H_peripherals.a 
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}    ..\..\..\..\..\bin\framework\peripheral\PIC32MX795F512H_peripherals.a      -DXPRJ_pic32mx_eth_sk2_enc28j60=$(CND_CONF)  -legacy-libc  $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=_min_heap_size=44960,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}"
	${MP_CC_DIR}\\xc32-bin2hex ${DISTDIR}/tcpip_tcp_client_2407.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} 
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
