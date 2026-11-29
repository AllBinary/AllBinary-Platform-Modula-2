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
(* jclass LogFormatUtil extends Object *)
(* jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil *)
VAR LogFormatUtil__sinit : INTEGER64 = 0;
VAR LogFormatUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LogFormatUtil__sget_instance() : INTEGER64;
BEGIN
    LogFormatUtil__clinit();
    RETURN LogFormatUtil__sv_instance;
END LogFormatUtil__sget_instance;
PROCEDURE LogFormatUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogFormatUtil__clinit();
    LogFormatUtil__sv_instance := v;
    RETURN v;
END LogFormatUtil__sset_instance;
PROCEDURE LogFormatUtil__clinit() : INTEGER64;
BEGIN
    IF (LogFormatUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__sinit := 1;
    Object__clinit();
    LogFormatUtil__sv_instance := LogFormatUtil__new_0();
    RETURN 0;
END LogFormatUtil__clinit;
PROCEDURE LogFormatUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_NONE(this, jr_str("None"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_LOG_ERROR(this, jr_str("" + CHR(10) + "Log-Error: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_EMPTY(this, jr_str("Empty"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_STACK_TRACE(this, jr_str("" + CHR(10) + "Stack Trace: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_TIME(this, jr_str("Time: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str("> "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogFormatUtil__initFields;
PROCEDURE LogFormatUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LogFormatUtil__clinit();
    RETURN LogFormatUtil__sget_instance();
    RETURN 0;
END LogFormatUtil__s_getInstance_0;
PROCEDURE LogFormatUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogFormatUtil__initFields(this);
    RETURN 0;
END LogFormatUtil__init_0;
PROCEDURE LogFormatUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogFormatUtil__clinit();
    this := jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
    LogFormatUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogFormatUtil__new_0;
PROCEDURE LogFormatUtil__m_get_4__pSSSO(this : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64; p_specialMessage : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_specialMessage : INTEGER64;
    l_exception : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    l_exception := p_exception;
    l_stringBuffer := jm_getF_2__hSS(this, l_className, l_functionName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getO_1__hO(this, l_exception)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_specialMessage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END LogFormatUtil__m_get_4__pSSSO;
PROCEDURE LogFormatUtil__m_getS_3__pSSS(this : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64; p_specialMessage : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_specialMessage : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    l_stringBuffer := jm_getF_2__hSS(this, l_className, l_functionName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_specialMessage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END LogFormatUtil__m_getS_3__pSSS;
PROCEDURE LogFormatUtil__m_getF_2__pSS(this : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_className := p_className;
    l_functionName := p_functionName;
    IF jt(jb((l_functionName = 0))) THEN
        l_functionName := LogFormatUtil__uget_NONE(this);
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_className);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_functionName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_stringBuffer;
    RETURN 0;
END LogFormatUtil__m_getF_2__pSS;
PROCEDURE LogFormatUtil__m_getO_1__pO(this : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_exception : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_exceptionAsString : INTEGER64;
BEGIN
    l_exception := p_exception;
    IF jt(jb((l_exception # jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_exceptionAsString := jm_toString_0(l_exception);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_exceptionAsString # 0))) THEN
            jm_append_1__hS(l_stringBuffer, l_exceptionAsString);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_exception # jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))))) THEN
            jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(this), l_exception));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    ELSE
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END LogFormatUtil__m_getO_1__pO;

