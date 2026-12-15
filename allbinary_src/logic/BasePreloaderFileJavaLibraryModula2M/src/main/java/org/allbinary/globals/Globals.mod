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
(* jpackage org.allbinary.globals *)
(* jclass Globals extends Object *)
(* jfield Globals logUtil *)
VAR Globals__sinit : INTEGER64 = 0;
VAR Globals__sv_instance : INTEGER64 = 0;
PROCEDURE Globals__sget_instance() : INTEGER64;
BEGIN
    Globals__clinit();
    RETURN Globals__sv_instance;
END Globals__sget_instance;
PROCEDURE Globals__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    Globals__clinit();
    Globals__sv_instance := v;
    RETURN v;
END Globals__sset_instance;
PROCEDURE Globals__clinit() : INTEGER64;
BEGIN
    IF (Globals__sinit # 0) THEN
        RETURN 0;
    END;
    Globals__sinit := 1;
    Object__clinit();
    Globals__sv_instance := Globals__new_0();
    RETURN 0;
END Globals__clinit;
PROCEDURE Globals__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Globals__initFields;
PROCEDURE Globals__s_getInstance_0() : INTEGER64;
BEGIN
    Globals__clinit();
    RETURN Globals__sget_instance();
    RETURN 0;
END Globals__s_getInstance_0;
PROCEDURE Globals__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Globals__initFields(this);
    RETURN 0;
END Globals__init_0;
PROCEDURE Globals__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Globals__clinit();
    this := jnew(jcid_Globals, jsize_Globals);
    Globals__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Globals__new_0;
PROCEDURE Globals__m_init_2__pOS__xClassLoader_String(this : INTEGER64; p_classLoader : INTEGER64; p_pathString : INTEGER64) : INTEGER64;
VAR
    l_classLoader : INTEGER64;
    l_pathString : INTEGER64;
    l_commonStrings : INTEGER64;
    l_appUrlGlobals : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_classLoader := p_classLoader;
    l_pathString := p_pathString;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_appUrlGlobals := AppUrlGlobals__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_pathString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" ClassLoader: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classOfObject(l_classLoader)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString)) THEN
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("No Path Provided. Using Process Path: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_pathString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Webapp Path Set To: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Globals__m_init_2__pOS__xClassLoader_String;

