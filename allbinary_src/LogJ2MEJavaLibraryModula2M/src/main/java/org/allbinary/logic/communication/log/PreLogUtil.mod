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
BEGIN
    PreLogUtil__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
    l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_classNameOf(l_anyType) # 0))) THEN
        l_className := jr_newString1(jr_classNameOf(l_anyType));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_message := jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_print(PreLogUtil__sget_LOG_SUCCESS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(l_message);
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
BEGIN
    PreLogUtil__clinit();
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
    l_message := jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_print(PreLogUtil__sget_LOG_SUCCESS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreLogUtil__s_putSE_4__pSSSO;
PROCEDURE PreLogUtil__s_getClassName_1__pO(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    PreLogUtil__clinit();
    l_anyType := p_anyType;
    RETURN jr_classNameOf(l_anyType);
    RETURN 0;
END PreLogUtil__s_getClassName_1__pO;

