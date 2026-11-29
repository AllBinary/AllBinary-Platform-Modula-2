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
(* jclass URLGLOBALS extends Object *)
VAR URLGLOBALS__sinit : INTEGER64 = 0;
VAR URLGLOBALS__sv_urlGlobalsInterface : INTEGER64 = 0;
PROCEDURE URLGLOBALS__sget_urlGlobalsInterface() : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    RETURN URLGLOBALS__sv_urlGlobalsInterface;
END URLGLOBALS__sget_urlGlobalsInterface;
PROCEDURE URLGLOBALS__sset_urlGlobalsInterface(v : INTEGER64) : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    URLGLOBALS__sv_urlGlobalsInterface := v;
    RETURN v;
END URLGLOBALS__sset_urlGlobalsInterface;
PROCEDURE URLGLOBALS__clinit() : INTEGER64;
BEGIN
    IF (URLGLOBALS__sinit # 0) THEN
        RETURN 0;
    END;
    URLGLOBALS__sinit := 1;
    Object__clinit();
    URLGLOBALS__sv_urlGlobalsInterface := AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
    RETURN 0;
END URLGLOBALS__clinit;
PROCEDURE URLGLOBALS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END URLGLOBALS__initFields;
PROCEDURE URLGLOBALS__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN URLGLOBALS__initFields(this);
END URLGLOBALS__init_0;
PROCEDURE URLGLOBALS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    this := jnew(jcid_URLGLOBALS, jsize_URLGLOBALS);
    URLGLOBALS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END URLGLOBALS__new_0;
PROCEDURE URLGLOBALS__s_init_1__pO(p_urlGlobalsInterface : INTEGER64) : INTEGER64;
VAR
    l_urlGlobalsInterface : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    l_urlGlobalsInterface := p_urlGlobalsInterface;
    URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface);
    RETURN 0;
END URLGLOBALS__s_init_1__pO;
PROCEDURE URLGLOBALS__s_isTestingMode_0() : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    RETURN jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface());
    RETURN 0;
END URLGLOBALS__s_isTestingMode_0;
PROCEDURE URLGLOBALS__s_getWebappPath_0() : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    RETURN jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface());
    RETURN 0;
END URLGLOBALS__s_getWebappPath_0;
PROCEDURE URLGLOBALS__s_getTestHtmlPath_0() : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    RETURN jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface());
    RETURN 0;
END URLGLOBALS__s_getTestHtmlPath_0;
PROCEDURE URLGLOBALS__s_getMainPath_0() : INTEGER64;
BEGIN
    URLGLOBALS__clinit();
    RETURN jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface());
    RETURN 0;
END URLGLOBALS__s_getMainPath_0;

