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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogUtil extends Object *)
(* jfield LogUtil commonSeps logFormatUtil LABEL *)
VAR LogUtil__sinit : INTEGER64 = 0;
VAR LogUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LogUtil__sget_instance() : INTEGER64;
BEGIN
    LogUtil__clinit();
    RETURN LogUtil__sv_instance;
END LogUtil__sget_instance;
PROCEDURE LogUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogUtil__clinit();
    LogUtil__sv_instance := v;
    RETURN v;
END LogUtil__sset_instance;
PROCEDURE LogUtil__clinit() : INTEGER64;
BEGIN
    IF (LogUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LogUtil__sinit := 1;
    Object__clinit();
    LogUtil__sv_instance := LogUtil__new_0();
    RETURN 0;
END LogUtil__clinit;
PROCEDURE LogUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUtil__uset_LABEL(this, jr_str("org.allbinary"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUtil__initFields;
PROCEDURE LogUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LogUtil__clinit();
    RETURN LogUtil__sget_instance();
    RETURN 0;
END LogUtil__s_getInstance_0;
PROCEDURE LogUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUtil__initFields(this);
    RETURN 0;
END LogUtil__init_0;
PROCEDURE LogUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogUtil__clinit();
    this := jnew(jcid_LogUtil, jsize_LogUtil);
    LogUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogUtil__new_0;
PROCEDURE LogUtil__m_putL_1__pO(this : INTEGER64; p_log : INTEGER64) : INTEGER64;
VAR
    l_log : INTEGER64;
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
BEGIN
    l_log := p_log;
    l_specialMessage := jm_getSpecialMessage_0(l_log);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_anyType := jm_getObject_0(l_log);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_functionName := jm_getFunctionName_0(l_log);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_exception := jm_getThrowable_0(l_log);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUtil__m_putL_1__pO;
PROCEDURE LogUtil__m_putF_3__pSOS(this : INTEGER64; p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUtil__m_putF_3__pSOS;
PROCEDURE LogUtil__m_putFS_3__pSSS(this : INTEGER64; p_specialMessage : INTEGER64; p_string : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_string : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_string := p_string;
    l_functionName := p_functionName;
    jm_putS_4__hSSSU(this, l_specialMessage, l_string, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUtil__m_putFS_3__pSSS;
PROCEDURE LogUtil__m_put_4__pSOSO(this : INTEGER64; p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_className : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_className := LogUtil__uget_LABEL(this);
    l_className := jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(LogUtil__uget_commonSeps(this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_message := jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUtil__m_put_4__pSOSO;
PROCEDURE LogUtil__m_putS_4__pSSSO(this : INTEGER64; p_specialMessage : INTEGER64; p_string : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_string : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_className : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_string := p_string;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_className := LogUtil__uget_LABEL(this);
    l_className := jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_string), jgetf_COLON(LogUtil__uget_commonSeps(this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hS(TsUtil__s_getInstance_0(), l_string)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_message := jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUtil__m_putS_4__pSSSO;

