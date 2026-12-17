#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "xil_types.h"
#include "xil_cache.h"
#include "xparameters.h"
#include "xaxivdma.h"
#include "xaxivdma_i.h"
#include "display_ctrl/display_ctrl.h"
#include "ov7725/ov7725_init.h"
#include "vdma_api/vdma_api.h"
#include "emio_sccb_cfg/emio_sccb_cfg.h"

//�궨��
//#define DYNCLK_BASEADDR   XPAR_AXI_DYNCLK_0_BASEADDR  //ʱ�ӻ���ַ
#define VDMA_ID            XPAR_AXI_VDMA_0_BASEADDR   //VDMA����ID
#define DISP_VTC_ID        XPAR_XVTC_0_BASEADDR       //VTC����ID

//ȫ�ֱ���
XAxiVdma     vdma;
DisplayCtrl  dispCtrl;
VideoMode    vd_mode;

//frame buffer����ʼ��ַ
unsigned int const frame_buffer_addr = (XPAR_PS7_DDR_0_BASEADDRESS + 0x1000000);
unsigned int lcd_id=0;        //LCD ID

int main(void)
{
    int status = 0;
    emio_init();             //��ʼ��EMIO
    status = ov7725_init();  //��ʼ��ov7725
    if(status == 0)
        xil_printf("OV7725 detected successful!\r\n");
    else
        xil_printf("OV7725 detected failed!\r\n");

    vd_mode = VMODE_640x480 ;  //��Ƶ��������Ϊ�̶���640*480

    //����VDMA
    run_vdma_frame_buffer(&vdma, VDMA_ID, vd_mode.width, vd_mode.height,
							frame_buffer_addr,0,0,BOTH);

    //��ʼ��Display controller
    DisplayInitialize(&dispCtrl, DISP_VTC_ID);
    //����VideoMode
    DisplaySetMode(&dispCtrl, &vd_mode);
    DisplayStart(&dispCtrl);
    return 0;
}

