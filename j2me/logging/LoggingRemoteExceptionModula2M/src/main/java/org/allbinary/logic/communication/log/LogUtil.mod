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
(* jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer *)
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
    LogUtil__uset_MESSAGE(this, jr_str("message"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUtil__uset_isFirstException(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUtil__uset_stringBuffer(this, StringMaker__new_0());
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
    IF jt(jb((l_log = 0))) THEN
        RETURN 0;
    END;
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
    RETURN 0;
END LogUtil__m_putF_3__pSOS;
PROCEDURE LogUtil__m_putFS_3__pSSS(this : INTEGER64; p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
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
    l_hashtable : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    IF jt(jb((l_exception # 0))) THEN
        IF jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) = 0))) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) = 0))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(LogUtil__uget_isFirstException(this)) OR jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)))))) THEN
            l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            LogUtil__uset_isFirstException(this, 0);
            IF jt(jb((jt(jb((l_anyType # 0))) AND jt(jb((jr_classNameOf(l_anyType) # 0)))))) THEN
                l_className := jr_newString1(jr_classNameOf(l_anyType));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            LOOP
                jr_println(jr_str("Eeeek"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((LogUtil__uget_abeClientInformation(this) = 0))) THEN
                    jthrow(RuntimeException__new_0());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                l_hashtable := jm_toHashtable_0(LogUtil__uget_abeClientInformation(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_Throwable))) THEN
                l_e := jexc;
                jexc := 0;
                jr_println(jr_str("Exception"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_printStackTrace_0(l_e);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END LogUtil__m_put_4__pSOSO;

