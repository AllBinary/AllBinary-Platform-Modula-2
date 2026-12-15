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
(* jpackage org.allbinary.logic.system.os *)
(* jclass OperatingSystemFactory extends Object *)
(* jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected *)
VAR OperatingSystemFactory__sinit : INTEGER64 = 0;
VAR OperatingSystemFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OperatingSystemFactory__sget_instance() : INTEGER64;
BEGIN
    OperatingSystemFactory__clinit();
    RETURN OperatingSystemFactory__sv_instance;
END OperatingSystemFactory__sget_instance;
PROCEDURE OperatingSystemFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OperatingSystemFactory__clinit();
    OperatingSystemFactory__sv_instance := v;
    RETURN v;
END OperatingSystemFactory__sset_instance;
PROCEDURE OperatingSystemFactory__clinit() : INTEGER64;
BEGIN
    IF (OperatingSystemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OperatingSystemFactory__sinit := 1;
    Object__clinit();
    OperatingSystemFactory__sv_instance := OperatingSystemFactory__new_0();
    RETURN 0;
END OperatingSystemFactory__clinit;
PROCEDURE OperatingSystemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystemFactory__uset_hasDetected(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OperatingSystemFactory__initFields;
PROCEDURE OperatingSystemFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OperatingSystemFactory__clinit();
    RETURN OperatingSystemFactory__sget_instance();
    RETURN 0;
END OperatingSystemFactory__s_getInstance_0;
PROCEDURE OperatingSystemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystemFactory__initFields(this);
    RETURN 0;
END OperatingSystemFactory__init_0;
PROCEDURE OperatingSystemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OperatingSystemFactory__clinit();
    this := jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
    OperatingSystemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OperatingSystemFactory__new_0;
PROCEDURE OperatingSystemFactory__m_getOperatingSystemInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_operatingSystems : INTEGER64;
    l_systemProperties : INTEGER64;
    l_osName : INTEGER64;
    l_osArch : INTEGER64;
    l_osVersion : INTEGER64;
    l_log : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_operatingSystems := OperatingSystems__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_systemProperties := SystemProperties__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osName := jm_getName_0(l_systemProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osArch := jm_getArch_0(l_systemProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osVersion := jm_getVersion_0(l_systemProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) THEN
            jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str("osName: "), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            OperatingSystemFactory__uset_hasDetected(this, 1);
            IF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Linux OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Windows OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Solaris OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_log := LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_println(jm_toString_0(l_log));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this), l_log);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN OperatingSystemFactory__uget_genericOperatingSystem(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e);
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
END OperatingSystemFactory__m_getOperatingSystemInstance_0;

