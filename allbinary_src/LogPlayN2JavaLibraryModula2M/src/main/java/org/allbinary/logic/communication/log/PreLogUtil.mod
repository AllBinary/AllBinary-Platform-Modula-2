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
(* jclass PreLogUtil extends Object *)
(* jabstract PreLogUtil getClassName_1 *)
VAR PreLogUtil__sinit : INTEGER64 = 0;
VAR PreLogUtil__sv_LOG_SUCCESS : INTEGER64 = 0;
PROCEDURE PreLogUtil__sget_LOG_SUCCESS() : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    RETURN PreLogUtil__sv_LOG_SUCCESS;
END PreLogUtil__sget_LOG_SUCCESS;
PROCEDURE PreLogUtil__sset_LOG_SUCCESS(v : INTEGER64) : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    PreLogUtil__sv_LOG_SUCCESS := v;
    RETURN v;
END PreLogUtil__sset_LOG_SUCCESS;
PROCEDURE PreLogUtil__clinit() : INTEGER64;
BEGIN
    IF (PreLogUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__sinit := 1;
    Object__clinit();
    PreLogUtil__sv_LOG_SUCCESS := jr_str("org.allbinary: ");
    RETURN 0;
END PreLogUtil__clinit;
PROCEDURE PreLogUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreLogUtil__initFields;
PROCEDURE PreLogUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__initFields(this);
    RETURN 0;
END PreLogUtil__init_0;
PROCEDURE PreLogUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    this := jnew(jcid_PreLogUtil, jsize_PreLogUtil);
    PreLogUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreLogUtil__new_0;
PROCEDURE PreLogUtil__s_put_3__pSOS(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_className : INTEGER64;
    l_message : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_className := PreLogUtil__s_getClassName_1__hO(l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_className = 0))) THEN
        l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_className := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_message := jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreLogUtil__s_put_3__pSOS;
PROCEDURE PreLogUtil__s_putOE_4__pSOSO(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_className : INTEGER64;
    l_message : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_className := PreLogUtil__s_getClassName_1__hO(l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_className = 0))) THEN
        l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_className := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreLogUtil__s_putOE_4__pSOSO;
PROCEDURE PreLogUtil__s_putS_3__pSSS(p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_message : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_message := jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreLogUtil__s_putS_3__pSSS;
PROCEDURE PreLogUtil__s_putSE_4__pSSSO(p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_message : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreLogUtil__s_putSE_4__pSSSO;

