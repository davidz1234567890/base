// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.2 (64-bit)
// Tool Version Limit: 2024.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#ifdef SDT
#include "xparameters.h"
#endif
#include "xpixel_unpack_2.h"

extern XPixel_unpack_2_Config XPixel_unpack_2_ConfigTable[];

#ifdef SDT
XPixel_unpack_2_Config *XPixel_unpack_2_LookupConfig(UINTPTR BaseAddress) {
	XPixel_unpack_2_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XPixel_unpack_2_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XPixel_unpack_2_ConfigTable[Index].Control_BaseAddress == BaseAddress) {
			ConfigPtr = &XPixel_unpack_2_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPixel_unpack_2_Initialize(XPixel_unpack_2 *InstancePtr, UINTPTR BaseAddress) {
	XPixel_unpack_2_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPixel_unpack_2_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPixel_unpack_2_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XPixel_unpack_2_Config *XPixel_unpack_2_LookupConfig(u16 DeviceId) {
	XPixel_unpack_2_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XPIXEL_UNPACK_2_NUM_INSTANCES; Index++) {
		if (XPixel_unpack_2_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XPixel_unpack_2_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPixel_unpack_2_Initialize(XPixel_unpack_2 *InstancePtr, u16 DeviceId) {
	XPixel_unpack_2_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPixel_unpack_2_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPixel_unpack_2_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

