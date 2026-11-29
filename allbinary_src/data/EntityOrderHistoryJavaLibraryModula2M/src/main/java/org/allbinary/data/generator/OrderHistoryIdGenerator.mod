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
(* jclass OrderHistoryIdGenerator extends UniqueIdGenerator *)
(* jfield OrderHistoryIdGenerator IDFILE *)
VAR OrderHistoryIdGenerator__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryIdGenerator__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryIdGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryIdGenerator__sinit := 1;
    UniqueIdGenerator__clinit();
    RETURN 0;
END OrderHistoryIdGenerator__clinit;
PROCEDURE OrderHistoryIdGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryIdGenerator__uset_IDFILE(this, jr_str("orderhistoryId"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryIdGenerator__initFields;
PROCEDURE OrderHistoryIdGenerator__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    UniqueIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryIdGenerator__initFields(this);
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
    jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryIdGenerator__init_0;
PROCEDURE OrderHistoryIdGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryIdGenerator__clinit();
    this := jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator);
    OrderHistoryIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryIdGenerator__new_0;

