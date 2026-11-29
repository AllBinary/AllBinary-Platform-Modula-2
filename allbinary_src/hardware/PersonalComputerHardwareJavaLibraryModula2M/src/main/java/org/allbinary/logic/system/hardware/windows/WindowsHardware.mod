(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.hardware.windows *)
(* jclass WindowsHardware extends Object implements HardwareInterface *)
(* jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory *)
VAR WindowsHardware__sinit : INTEGER64 = 0;
PROCEDURE WindowsHardware__clinit() : INTEGER64;
BEGIN
    IF (WindowsHardware__sinit # 0) THEN
        RETURN 0;
    END;
    WindowsHardware__sinit := 1;
    Object__clinit();
    RETURN 0;
END WindowsHardware__clinit;
PROCEDURE WindowsHardware__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WindowsHardware__uset_NAME(this, jr_str("Windows Hardware Profile"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WindowsHardware__uset_MINHARDWARE(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WindowsHardware__initFields;
PROCEDURE WindowsHardware__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WindowsHardware__initFields(this);
    LOOP
        WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this)))) THEN
            jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WindowsHardware__init_0;
PROCEDURE WindowsHardware__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WindowsHardware__clinit();
    this := jnew(jcid_WindowsHardware, jsize_WindowsHardware);
    WindowsHardware__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WindowsHardware__new_0;
PROCEDURE WindowsHardware__m_getComponentType_1__pS(this : INTEGER64; p_component : INTEGER64) : INTEGER64;
VAR
    l_component : INTEGER64;
BEGIN
    l_component := p_component;
    IF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)));
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END WindowsHardware__m_getComponentType_1__pS;
PROCEDURE WindowsHardware__m_getMultimedia_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getMultimedia_1__pI;
PROCEDURE WindowsHardware__m_getBridge_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getBridge_1__pI;
PROCEDURE WindowsHardware__m_getCpu_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getCpu_1__pI;
PROCEDURE WindowsHardware__m_getEthernet_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getEthernet_1__pI;
PROCEDURE WindowsHardware__m_getFireWire_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getFireWire_1__pI;
PROCEDURE WindowsHardware__m_getHardDriveController_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getHardDriveController_1__pI;
PROCEDURE WindowsHardware__m_getHardDrive_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getHardDrive_1__pI;
PROCEDURE WindowsHardware__m_getMachineAccessControlAddress_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getMachineAccessControlAddress_1__pI;
PROCEDURE WindowsHardware__m_getMonitor_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getMonitor_1__pI;
PROCEDURE WindowsHardware__m_getUsb_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getUsb_1__pI;
PROCEDURE WindowsHardware__m_getVideo_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getVideo_1__pI;
PROCEDURE WindowsHardware__m_getComponent_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index);
    RETURN 0;
END WindowsHardware__m_getComponent_1__pI;
PROCEDURE WindowsHardware__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_hardwareBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72061 : BOOLEAN;
    l_componentInterface : INTEGER64;
BEGIN
    l_hardwareBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(WindowsHardware__uget_componentInterfaceVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72061 := TRUE;
    LOOP
        IF (NOT jfirst_N72061) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72061 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_componentInterface := jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_hardwareBuffer);
    RETURN 0;
END WindowsHardware__m_toString_0;
PROCEDURE WindowsHardware__m_compareTo_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN 1;
    RETURN 0;
END WindowsHardware__m_compareTo_1__pO;
PROCEDURE WindowsHardware__m_difference_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END WindowsHardware__m_difference_1__pO;

