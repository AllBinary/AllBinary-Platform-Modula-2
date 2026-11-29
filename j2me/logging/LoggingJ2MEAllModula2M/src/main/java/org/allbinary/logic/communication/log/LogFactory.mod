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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogFactory extends Object *)
VAR LogFactory__sinit : INTEGER64 = 0;
PROCEDURE LogFactory__clinit() : INTEGER64;
BEGIN
    IF (LogFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LogFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LogFactory__clinit;
PROCEDURE LogFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LogFactory__initFields;
PROCEDURE LogFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LogFactory__initFields(this);
END LogFactory__init_0;
PROCEDURE LogFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogFactory__clinit();
    this := jnew(jcid_LogFactory, jsize_LogFactory);
    LogFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogFactory__new_0;
PROCEDURE LogFactory__s_getInstanceD_0() : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_nullUtil : INTEGER64;
BEGIN
    LogFactory__clinit();
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nullUtil := NullUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil));
    RETURN 0;
END LogFactory__s_getInstanceD_0;
PROCEDURE LogFactory__s_getInstanceNoF_3__pSOO(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_exception : INTEGER64;
BEGIN
    LogFactory__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_exception := p_exception;
    RETURN Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception);
    RETURN 0;
END LogFactory__s_getInstanceNoF_3__pSOO;
PROCEDURE LogFactory__s_getInstance_4__pSOSO(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
BEGIN
    LogFactory__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    RETURN Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception);
    RETURN 0;
END LogFactory__s_getInstance_4__pSOSO;
PROCEDURE LogFactory__s_getInstanceF_3__pSOS(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_nullUtil : INTEGER64;
BEGIN
    LogFactory__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_nullUtil := NullUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil));
    RETURN 0;
END LogFactory__s_getInstanceF_3__pSOS;

