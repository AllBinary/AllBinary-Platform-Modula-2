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
(* jclass WebAppUrlGlobals extends UrlGlobalsInterface *)
(* jfield WebAppUrlGlobals path isWebappPathSet *)
VAR WebAppUrlGlobals__sinit : INTEGER64 = 0;
PROCEDURE WebAppUrlGlobals__clinit() : INTEGER64;
BEGIN
    IF (WebAppUrlGlobals__sinit # 0) THEN
        RETURN 0;
    END;
    WebAppUrlGlobals__sinit := 1;
    UrlGlobalsInterface__clinit();
    RETURN 0;
END WebAppUrlGlobals__clinit;
PROCEDURE WebAppUrlGlobals__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WebAppUrlGlobals__initFields;
PROCEDURE WebAppUrlGlobals__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    UrlGlobalsInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WebAppUrlGlobals__initFields(this);
END WebAppUrlGlobals__init_0;
PROCEDURE WebAppUrlGlobals__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WebAppUrlGlobals__clinit();
    this := jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
    WebAppUrlGlobals__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WebAppUrlGlobals__new_0;
PROCEDURE WebAppUrlGlobals__m_isTestingMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isTesting_0(InitInfo__s_getInstance_0());
    RETURN 0;
END WebAppUrlGlobals__m_isTestingMode_0;
PROCEDURE WebAppUrlGlobals__m_getWebappPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WebAppUrlGlobals__uget_path(this);
    RETURN 0;
END WebAppUrlGlobals__m_getWebappPath_0;
PROCEDURE WebAppUrlGlobals__m_setWebappPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    l_path := l_path;
    WebAppUrlGlobals__uset_isWebappPathSet(this, 1);
    RETURN 0;
END WebAppUrlGlobals__m_setWebappPath_1__pS;
PROCEDURE WebAppUrlGlobals__m_getTestHtmlPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTestHtmlPath_0(InitInfo__s_getInstance_0());
    RETURN 0;
END WebAppUrlGlobals__m_getTestHtmlPath_0;
PROCEDURE WebAppUrlGlobals__m_getMainPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_mainPath : INTEGER64;
BEGIN
    l_mainPath := jm_getMainPath_0(InitInfo__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath))) THEN
        RETURN l_mainPath;
    ELSIF jt(WebAppUrlGlobals__uget_isWebappPathSet(this)) THEN
        RETURN jm_getWebappPath_0(this);
    ELSE
        jthrow(Exception__new_1(jr_str("Webapp Path is not set")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WebAppUrlGlobals__m_getMainPath_0;

