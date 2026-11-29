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
BEGIN
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    l_exception := p_exception;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogFormatUtil__m_get_4__pSSSO;
PROCEDURE LogFormatUtil__m_getS_3__pSSS(this : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64; p_specialMessage : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_specialMessage : INTEGER64;
BEGIN
    l_className := p_className;
    l_functionName := p_functionName;
    l_specialMessage := p_specialMessage;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogFormatUtil__m_getS_3__pSSS;
PROCEDURE LogFormatUtil__m_getO_1__pO(this : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_exception : INTEGER64;
BEGIN
    l_exception := p_exception;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogFormatUtil__m_getO_1__pO;

