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
(* jclass AppUrlGlobals extends UrlGlobalsInterface *)
(* jfield AppUrlGlobals path *)
VAR AppUrlGlobals__sinit : INTEGER64 = 0;
VAR AppUrlGlobals__sv_NULL_APP_URL_GLOBALS : INTEGER64 = 0;
PROCEDURE AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() : INTEGER64;
BEGIN
    AppUrlGlobals__clinit();
    RETURN AppUrlGlobals__sv_NULL_APP_URL_GLOBALS;
END AppUrlGlobals__sget_NULL_APP_URL_GLOBALS;
PROCEDURE AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v : INTEGER64) : INTEGER64;
BEGIN
    AppUrlGlobals__clinit();
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := v;
    RETURN v;
END AppUrlGlobals__sset_NULL_APP_URL_GLOBALS;
PROCEDURE AppUrlGlobals__clinit() : INTEGER64;
BEGIN
    IF (AppUrlGlobals__sinit # 0) THEN
        RETURN 0;
    END;
    AppUrlGlobals__sinit := 1;
    UrlGlobalsInterface__clinit();
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := AppUrlGlobals__new_0();
    RETURN 0;
END AppUrlGlobals__clinit;
PROCEDURE AppUrlGlobals__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AppUrlGlobals__initFields;
PROCEDURE AppUrlGlobals__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AppUrlGlobals__initFields(this);
END AppUrlGlobals__init_0;
PROCEDURE AppUrlGlobals__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AppUrlGlobals__clinit();
    this := jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
    AppUrlGlobals__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AppUrlGlobals__new_0;
PROCEDURE AppUrlGlobals__m_isTestingMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AppUrlGlobals__m_isTestingMode_0;
PROCEDURE AppUrlGlobals__m_getWebappPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AppUrlGlobals__uget_path(this);
    RETURN 0;
END AppUrlGlobals__m_getWebappPath_0;
PROCEDURE AppUrlGlobals__m_setWebappPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    AppUrlGlobals__uset_path(this, l_path);
    IF jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("\"))) OR jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("/")))))))) THEN
        AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str("\")));
    END;
    RETURN 0;
END AppUrlGlobals__m_setWebappPath_1__pS;
PROCEDURE AppUrlGlobals__m_getTestHtmlPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END AppUrlGlobals__m_getTestHtmlPath_0;
PROCEDURE AppUrlGlobals__m_getMainPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AppUrlGlobals__uget_path(this);
    RETURN 0;
END AppUrlGlobals__m_getMainPath_0;

