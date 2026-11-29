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
(* jpackage org.allbinary.logic.system.os.solaris *)
(* jclass SolarisOperatingSystemFactory extends Object *)
(* jfield SolarisOperatingSystemFactory logUtil *)
VAR SolarisOperatingSystemFactory__sinit : INTEGER64 = 0;
VAR SolarisOperatingSystemFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SolarisOperatingSystemFactory__sget_instance() : INTEGER64;
BEGIN
    SolarisOperatingSystemFactory__clinit();
    RETURN SolarisOperatingSystemFactory__sv_instance;
END SolarisOperatingSystemFactory__sget_instance;
PROCEDURE SolarisOperatingSystemFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SolarisOperatingSystemFactory__clinit();
    SolarisOperatingSystemFactory__sv_instance := v;
    RETURN v;
END SolarisOperatingSystemFactory__sset_instance;
PROCEDURE SolarisOperatingSystemFactory__clinit() : INTEGER64;
BEGIN
    IF (SolarisOperatingSystemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SolarisOperatingSystemFactory__sinit := 1;
    Object__clinit();
    SolarisOperatingSystemFactory__sv_instance := SolarisOperatingSystemFactory__new_0();
    RETURN 0;
END SolarisOperatingSystemFactory__clinit;
PROCEDURE SolarisOperatingSystemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SolarisOperatingSystemFactory__initFields;
PROCEDURE SolarisOperatingSystemFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SolarisOperatingSystemFactory__clinit();
    RETURN SolarisOperatingSystemFactory__sget_instance();
    RETURN 0;
END SolarisOperatingSystemFactory__s_getInstance_0;
PROCEDURE SolarisOperatingSystemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SolarisOperatingSystemFactory__initFields(this);
    RETURN 0;
END SolarisOperatingSystemFactory__init_0;
PROCEDURE SolarisOperatingSystemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SolarisOperatingSystemFactory__clinit();
    this := jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
    SolarisOperatingSystemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SolarisOperatingSystemFactory__new_0;
PROCEDURE SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_operatingSystems : INTEGER64;
    l_osName : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_operatingSystems := OperatingSystems__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osName := jm_getName_0(SystemProperties__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_operatingSystemInterface := 0;
        IF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := SolarisOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) THEN
                l_operatingSystemInterface := SolarisOS__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("Specific Solaris OS Not Supported: "), l_osName)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN l_operatingSystemInterface;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0;

