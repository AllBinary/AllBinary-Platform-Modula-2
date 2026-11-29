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
(* jpackage org.allbinary.logic.system.os.android *)
(* jclass AndroidOperatingSystemFactory extends Object *)
(* jfield AndroidOperatingSystemFactory logUtil tsUtil *)
VAR AndroidOperatingSystemFactory__sinit : INTEGER64 = 0;
VAR AndroidOperatingSystemFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidOperatingSystemFactory__sget_instance() : INTEGER64;
BEGIN
    AndroidOperatingSystemFactory__clinit();
    RETURN AndroidOperatingSystemFactory__sv_instance;
END AndroidOperatingSystemFactory__sget_instance;
PROCEDURE AndroidOperatingSystemFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidOperatingSystemFactory__clinit();
    AndroidOperatingSystemFactory__sv_instance := v;
    RETURN v;
END AndroidOperatingSystemFactory__sset_instance;
PROCEDURE AndroidOperatingSystemFactory__clinit() : INTEGER64;
BEGIN
    IF (AndroidOperatingSystemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidOperatingSystemFactory__sinit := 1;
    Object__clinit();
    AndroidOperatingSystemFactory__sv_instance := AndroidOperatingSystemFactory__new_0();
    RETURN 0;
END AndroidOperatingSystemFactory__clinit;
PROCEDURE AndroidOperatingSystemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidOperatingSystemFactory__initFields;
PROCEDURE AndroidOperatingSystemFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidOperatingSystemFactory__clinit();
    RETURN AndroidOperatingSystemFactory__sget_instance();
    RETURN 0;
END AndroidOperatingSystemFactory__s_getInstance_0;
PROCEDURE AndroidOperatingSystemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidOperatingSystemFactory__initFields(this);
    RETURN 0;
END AndroidOperatingSystemFactory__init_0;
PROCEDURE AndroidOperatingSystemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidOperatingSystemFactory__clinit();
    this := jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
    AndroidOperatingSystemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidOperatingSystemFactory__new_0;
PROCEDURE AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_GenericOperatingSystem : INTEGER64;
    l_systemProperties : INTEGER64;
    l_osName : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_GenericOperatingSystem := 0;
        l_systemProperties := SystemProperties__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osName := jm_getName_0(l_systemProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) = 0))) THEN
            l_GenericOperatingSystem := AndroidOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())) THEN
                l_GenericOperatingSystem := AndroidOS__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN l_GenericOperatingSystem;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0;

