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
(* jpackage org.allbinary.data.generator *)
(* jclass QuoteRequestIdGenerator extends UniqueIdGenerator *)
(* jfield QuoteRequestIdGenerator IDFILE *)
VAR QuoteRequestIdGenerator__sinit : INTEGER64 = 0;
PROCEDURE QuoteRequestIdGenerator__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequestIdGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequestIdGenerator__sinit := 1;
    UniqueIdGenerator__clinit();
    RETURN 0;
END QuoteRequestIdGenerator__clinit;
PROCEDURE QuoteRequestIdGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestIdGenerator__uset_IDFILE(this, jr_str("quoterequestId"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestIdGenerator__initFields;
PROCEDURE QuoteRequestIdGenerator__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    UniqueIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestIdGenerator__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestIdGenerator__init_0;
PROCEDURE QuoteRequestIdGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequestIdGenerator__clinit();
    this := jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator);
    QuoteRequestIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequestIdGenerator__new_0;

