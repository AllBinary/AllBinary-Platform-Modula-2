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
(* jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected *)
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
    l_commonStrings : INTEGER64;
    l_systemProperties : INTEGER64;
    l_osName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_systemProperties := SystemProperties__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osName := jm_getName_0(l_systemProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) THEN
            OperatingSystemFactory__uset_hasDetected(this, 1);
            IF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0))) THEN
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Android OS"), this, jgetf_GET_INSTANCE(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0))) THEN
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Harmony OS"), this, jgetf_GET_INSTANCE(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
        jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OperatingSystemFactory__uget_genericOperatingSystem(this);
    RETURN 0;
END OperatingSystemFactory__m_getOperatingSystemInstance_0;

