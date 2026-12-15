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
(* jpackage org.allbinary.logic.system.hardware *)
(* jclass SystemHardwareFactory extends Object *)
(* jfield SystemHardwareFactory logUtil commonStrings hardwareInterface *)
VAR SystemHardwareFactory__sinit : INTEGER64 = 0;
VAR SystemHardwareFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SystemHardwareFactory__sget_instance() : INTEGER64;
BEGIN
    SystemHardwareFactory__clinit();
    RETURN SystemHardwareFactory__sv_instance;
END SystemHardwareFactory__sget_instance;
PROCEDURE SystemHardwareFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SystemHardwareFactory__clinit();
    SystemHardwareFactory__sv_instance := v;
    RETURN v;
END SystemHardwareFactory__sset_instance;
PROCEDURE SystemHardwareFactory__clinit() : INTEGER64;
BEGIN
    IF (SystemHardwareFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SystemHardwareFactory__sinit := 1;
    Object__clinit();
    SystemHardwareFactory__sv_instance := SystemHardwareFactory__new_0();
    RETURN 0;
END SystemHardwareFactory__clinit;
PROCEDURE SystemHardwareFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SystemHardwareFactory__initFields;
PROCEDURE SystemHardwareFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SystemHardwareFactory__clinit();
    RETURN SystemHardwareFactory__sget_instance();
    RETURN 0;
END SystemHardwareFactory__s_getInstance_0;
PROCEDURE SystemHardwareFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemHardwareFactory__initFields(this);
    RETURN 0;
END SystemHardwareFactory__init_0;
PROCEDURE SystemHardwareFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SystemHardwareFactory__clinit();
    this := jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
    SystemHardwareFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SystemHardwareFactory__new_0;
PROCEDURE SystemHardwareFactory__m_getInstance_1__pO(this : INTEGER64; p_operatingSystemInterface : INTEGER64) : INTEGER64;
VAR
    l_operatingSystemInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_operatingSystemInterface := p_operatingSystemInterface;
    LOOP
        IF jt(jb((SystemHardwareFactory__uget_hardwareInterface(this) = NoHardware__s_getInstance_0()))) THEN
            SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str("Found Hardware"), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SystemHardwareFactory__uget_hardwareInterface(this);
    RETURN 0;
END SystemHardwareFactory__m_getInstance_1__pO;
PROCEDURE SystemHardwareFactory__s_static_toString_0() : INTEGER64;
VAR
    l_systemHardwareFactory : INTEGER64;
    l_osBuffer : INTEGER64;
BEGIN
    SystemHardwareFactory__clinit();
    l_systemHardwareFactory := SystemHardwareFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_osBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jr_str("Hardware Info: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_hardwareInterface(l_systemHardwareFactory) # 0))) THEN
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_osBuffer);
    RETURN 0;
END SystemHardwareFactory__s_static_toString_0;

