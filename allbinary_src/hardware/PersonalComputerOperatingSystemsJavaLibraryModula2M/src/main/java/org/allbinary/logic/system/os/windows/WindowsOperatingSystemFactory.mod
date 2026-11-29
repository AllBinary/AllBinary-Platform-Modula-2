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
(* jpackage org.allbinary.logic.system.os.windows *)
(* jclass WindowsOperatingSystemFactory extends Object *)
(* jfield WindowsOperatingSystemFactory logUtil *)
VAR WindowsOperatingSystemFactory__sinit : INTEGER64 = 0;
VAR WindowsOperatingSystemFactory__sv_instance : INTEGER64 = 0;
PROCEDURE WindowsOperatingSystemFactory__sget_instance() : INTEGER64;
BEGIN
    WindowsOperatingSystemFactory__clinit();
    RETURN WindowsOperatingSystemFactory__sv_instance;
END WindowsOperatingSystemFactory__sget_instance;
PROCEDURE WindowsOperatingSystemFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WindowsOperatingSystemFactory__clinit();
    WindowsOperatingSystemFactory__sv_instance := v;
    RETURN v;
END WindowsOperatingSystemFactory__sset_instance;
PROCEDURE WindowsOperatingSystemFactory__clinit() : INTEGER64;
BEGIN
    IF (WindowsOperatingSystemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    WindowsOperatingSystemFactory__sinit := 1;
    Object__clinit();
    WindowsOperatingSystemFactory__sv_instance := WindowsOperatingSystemFactory__new_0();
    RETURN 0;
END WindowsOperatingSystemFactory__clinit;
PROCEDURE WindowsOperatingSystemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WindowsOperatingSystemFactory__initFields;
PROCEDURE WindowsOperatingSystemFactory__s_getInstance_0() : INTEGER64;
BEGIN
    WindowsOperatingSystemFactory__clinit();
    RETURN WindowsOperatingSystemFactory__sget_instance();
    RETURN 0;
END WindowsOperatingSystemFactory__s_getInstance_0;
PROCEDURE WindowsOperatingSystemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WindowsOperatingSystemFactory__initFields(this);
    RETURN 0;
END WindowsOperatingSystemFactory__init_0;
PROCEDURE WindowsOperatingSystemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WindowsOperatingSystemFactory__clinit();
    this := jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
    WindowsOperatingSystemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WindowsOperatingSystemFactory__new_0;
PROCEDURE WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this : INTEGER64) : INTEGER64;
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
        IF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := WindowsOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := WindowsOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := WindowsOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := WindowsOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := WindowsOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) = 0))) THEN
            l_operatingSystemInterface := WindowsOS__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) THEN
                l_operatingSystemInterface := WindowsOS__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName)));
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
            jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0;

