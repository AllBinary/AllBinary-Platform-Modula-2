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
(* jclass Log extends Object *)
(* jfield Log logFormatUtil specialMessage anyType functionName exception *)
VAR Log__sinit : INTEGER64 = 0;
PROCEDURE Log__clinit() : INTEGER64;
BEGIN
    IF (Log__sinit # 0) THEN
        RETURN 0;
    END;
    Log__sinit := 1;
    Object__clinit();
    RETURN 0;
END Log__clinit;
PROCEDURE Log__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Log__initFields;
PROCEDURE Log__init_4(this : INTEGER64; p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Log__initFields(this);
    Log__uset_specialMessage(this, l_specialMessage);
    Log__uset_anyType(this, l_anyType);
    Log__uset_functionName(this, l_functionName);
    Log__uset_exception(this, l_exception);
    RETURN 0;
END Log__init_4;
PROCEDURE Log__new_4(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Log__clinit();
    this := jnew(jcid_Log, jsize_Log);
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Log__new_4;
PROCEDURE Log__m_getSpecialMessage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Log__uget_specialMessage(this);
    RETURN 0;
END Log__m_getSpecialMessage_0;
PROCEDURE Log__m_getObject_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Log__uget_anyType(this);
    RETURN 0;
END Log__m_getObject_0;
PROCEDURE Log__m_getFunctionName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Log__uget_functionName(this);
    RETURN 0;
END Log__m_getFunctionName_0;
PROCEDURE Log__m_getThrowable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Log__uget_exception(this);
    RETURN 0;
END Log__m_getThrowable_0;
PROCEDURE Log__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
    l_clazz : INTEGER64;
BEGIN
    l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_clazz := jr_classOfObject(Log__uget_anyType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getName_0(l_clazz) # 0))) THEN
        l_className := jm_getName_0(l_clazz);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this));
    RETURN 0;
END Log__m_toString_0;

