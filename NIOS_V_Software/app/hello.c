#include <stdio.h>
#include <system.h>
#include <hal/inc/io.h>


int main(){
	printf("Hello Nios-V Edes\n");
	while (1){
		IOWR(CUSTOMIP_0_BASE,0,0x155);
		usleep (500000);
		IOWR(CUSTOMIP_0_BASE,0,0x2AA);
		usleep (500000);
		}
	return 0;
}
