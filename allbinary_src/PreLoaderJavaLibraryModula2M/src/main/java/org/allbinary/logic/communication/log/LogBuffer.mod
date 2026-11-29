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
(* jclass LogBuffer extends Object *)
(* jfield LogBuffer logUtil logEntryVector *)
VAR LogBuffer__sinit : INTEGER64 = 0;
PROCEDURE LogBuffer__clinit() : INTEGER64;
BEGIN
    IF (LogBuffer__sinit # 0) THEN
        RETURN 0;
    END;
    LogBuffer__sinit := 1;
    Object__clinit();
    RETURN 0;
END LogBuffer__clinit;
PROCEDURE LogBuffer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogBuffer__initFields;
PROCEDURE LogBuffer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogBuffer__initFields(this);
    LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogBuffer__init_0;
PROCEDURE LogBuffer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogBuffer__clinit();
    this := jnew(jcid_LogBuffer, jsize_LogBuffer);
    LogBuffer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogBuffer__new_0;
PROCEDURE LogBuffer__m_add_1__pO(this : INTEGER64; p_log : INTEGER64) : INTEGER64;
VAR
    l_log : INTEGER64;
BEGIN
    l_log := p_log;
    jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogBuffer__m_add_1__pO;
PROCEDURE LogBuffer__m_logAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68526 : BOOLEAN;
    l_log : INTEGER64;
BEGIN
    l_size := jm_size_0(LogBuffer__uget_logEntryVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68526 := TRUE;
    LOOP
        IF (NOT jfirst_N68526) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68526 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_log := jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogBuffer__m_logAll_0;

