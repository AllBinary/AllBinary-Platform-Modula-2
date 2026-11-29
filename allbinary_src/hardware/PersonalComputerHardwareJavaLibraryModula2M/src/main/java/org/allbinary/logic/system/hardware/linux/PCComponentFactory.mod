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
(* jpackage org.allbinary.logic.system.hardware.linux *)
(* jclass PCComponentFactory extends Object *)
(* jfield PCComponentFactory logUtil componentFactory *)
VAR PCComponentFactory__sinit : INTEGER64 = 0;
VAR PCComponentFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PCComponentFactory__sget_instance() : INTEGER64;
BEGIN
    PCComponentFactory__clinit();
    RETURN PCComponentFactory__sv_instance;
END PCComponentFactory__sget_instance;
PROCEDURE PCComponentFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PCComponentFactory__clinit();
    PCComponentFactory__sv_instance := v;
    RETURN v;
END PCComponentFactory__sset_instance;
PROCEDURE PCComponentFactory__clinit() : INTEGER64;
BEGIN
    IF (PCComponentFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PCComponentFactory__sinit := 1;
    Object__clinit();
    PCComponentFactory__sv_instance := PCComponentFactory__new_0();
    RETURN 0;
END PCComponentFactory__clinit;
PROCEDURE PCComponentFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PCComponentFactory__initFields;
PROCEDURE PCComponentFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PCComponentFactory__clinit();
    RETURN PCComponentFactory__sget_instance();
    RETURN 0;
END PCComponentFactory__s_getInstance_0;
PROCEDURE PCComponentFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCComponentFactory__initFields(this);
    RETURN 0;
END PCComponentFactory__init_0;
PROCEDURE PCComponentFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PCComponentFactory__clinit();
    this := jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
    PCComponentFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PCComponentFactory__new_0;
PROCEDURE PCComponentFactory__m_getInstance_2__pSS(this : INTEGER64; p_component : INTEGER64; p_componentData : INTEGER64) : INTEGER64;
VAR
    l_component : INTEGER64;
    l_componentData : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_component := p_component;
    l_componentData := p_componentData;
    LOOP
        IF jt(jb((l_component # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN Ethernet__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN Bridge__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN HardDriveController__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN Media__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN HardDriveController__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN Usb__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN Video__new_1(l_componentData);
            ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
                RETURN PCI__new_1(l_componentData);
            END;
        END;
        RETURN Unknown__new_1(l_componentData);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN Unknown__new_1(jgetf_EXCEPTION(l_commonStrings));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PCComponentFactory__m_getInstance_2__pSS;
PROCEDURE PCComponentFactory__m_getComponentType_1__pS(this : INTEGER64; p_component : INTEGER64) : INTEGER64;
VAR
    l_component : INTEGER64;
BEGIN
    l_component := p_component;
    IF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) THEN
        RETURN jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)));
    ELSIF jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) = 0))) THEN
        RETURN jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)));
    END;
    RETURN jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)));
    RETURN 0;
END PCComponentFactory__m_getComponentType_1__pS;

