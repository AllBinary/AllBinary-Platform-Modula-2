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
(* jclass UrlGlobalsInterface extends Object *)
VAR UrlGlobalsInterface__sinit : INTEGER64 = 0;
PROCEDURE UrlGlobalsInterface__clinit() : INTEGER64;
BEGIN
    IF (UrlGlobalsInterface__sinit # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsInterface__sinit := 1;
    Object__clinit();
    RETURN 0;
END UrlGlobalsInterface__clinit;
PROCEDURE UrlGlobalsInterface__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UrlGlobalsInterface__initFields;
PROCEDURE UrlGlobalsInterface__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UrlGlobalsInterface__initFields(this);
END UrlGlobalsInterface__init_0;
PROCEDURE UrlGlobalsInterface__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UrlGlobalsInterface__clinit();
    this := jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface);
    UrlGlobalsInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UrlGlobalsInterface__new_0;
PROCEDURE UrlGlobalsInterface__m_getMainPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END UrlGlobalsInterface__m_getMainPath_0;
PROCEDURE UrlGlobalsInterface__m_getTestHtmlPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END UrlGlobalsInterface__m_getTestHtmlPath_0;
PROCEDURE UrlGlobalsInterface__m_getWebappPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END UrlGlobalsInterface__m_getWebappPath_0;
PROCEDURE UrlGlobalsInterface__m_isTestingMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UrlGlobalsInterface__m_isTestingMode_0;

