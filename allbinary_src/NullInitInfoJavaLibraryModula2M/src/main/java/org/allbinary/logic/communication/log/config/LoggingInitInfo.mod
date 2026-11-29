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
(* jpackage org.allbinary.logic.communication.log.config *)
(* jclass LoggingInitInfo extends Object *)
VAR LoggingInitInfo__sinit : INTEGER64 = 0;
VAR LoggingInitInfo__sv_logConfigInfoList : INTEGER64 = 0;
PROCEDURE LoggingInitInfo__sget_logConfigInfoList() : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    RETURN LoggingInitInfo__sv_logConfigInfoList;
END LoggingInitInfo__sget_logConfigInfoList;
PROCEDURE LoggingInitInfo__sset_logConfigInfoList(v : INTEGER64) : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LoggingInitInfo__sv_logConfigInfoList := v;
    RETURN v;
END LoggingInitInfo__sset_logConfigInfoList;
VAR LoggingInitInfo__sv_hasRead : INTEGER64 = 0;
PROCEDURE LoggingInitInfo__sget_hasRead() : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    RETURN LoggingInitInfo__sv_hasRead;
END LoggingInitInfo__sget_hasRead;
PROCEDURE LoggingInitInfo__sset_hasRead(v : INTEGER64) : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LoggingInitInfo__sv_hasRead := v;
    RETURN v;
END LoggingInitInfo__sset_hasRead;
PROCEDURE LoggingInitInfo__clinit() : INTEGER64;
BEGIN
    IF (LoggingInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    LoggingInitInfo__sinit := 1;
    Object__clinit();
    LoggingInitInfo__sv_logConfigInfoList := 0;
    LoggingInitInfo__sv_hasRead := 0;
    RETURN 0;
END LoggingInitInfo__clinit;
PROCEDURE LoggingInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LoggingInitInfo__initFields;
PROCEDURE LoggingInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LoggingInitInfo__initFields(this);
    RETURN 0;
END LoggingInitInfo__init_0;
PROCEDURE LoggingInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    this := jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
    LoggingInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LoggingInitInfo__new_0;
PROCEDURE LoggingInitInfo__s_write_0() : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LOOP
        LoggingInitInfo__sset_hasRead(0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoggingInitInfo__s_write_0;
PROCEDURE LoggingInitInfo__s_read_0() : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LOOP
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoggingInitInfo__s_read_0;
PROCEDURE LoggingInitInfo__s_setHasRead_1__pZ(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    l_value := p_value;
    LoggingInitInfo__sset_hasRead(l_value);
    RETURN 0;
END LoggingInitInfo__s_setHasRead_1__pZ;
PROCEDURE LoggingInitInfo__s_updateIfNeeded_0() : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    IF jt(jnot(LoggingInitInfo__sget_hasRead())) THEN
        LoggingInitInfo__s_read_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LoggingInitInfo__sset_hasRead(1);
        IF jt(jb((LoggingInitInfo__sget_logConfigInfoList() = 0))) THEN
            jthrow(Exception__new_1(jr_str("Read Failed")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END LoggingInitInfo__s_updateIfNeeded_0;
PROCEDURE LoggingInitInfo__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    RETURN 0;
END LoggingInitInfo__m_isValid_0;
PROCEDURE LoggingInitInfo__s_set_1__pO(p_logConfigInfoList : INTEGER64) : INTEGER64;
VAR
    l_logConfigInfoList : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    l_logConfigInfoList := p_logConfigInfoList;
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList);
    RETURN 0;
END LoggingInitInfo__s_set_1__pO;
PROCEDURE LoggingInitInfo__s_get_0() : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LoggingInitInfo__s_updateIfNeeded_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LoggingInitInfo__sget_logConfigInfoList();
    RETURN 0;
END LoggingInitInfo__s_get_0;
PROCEDURE LoggingInitInfo__s_getTypeList_0() : INTEGER64;
VAR
    l_allLogTypeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67701 : BOOLEAN;
    l_logConfigInfo : INTEGER64;
    l_logTypeVector : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LoggingInitInfo__s_updateIfNeeded_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allLogTypeVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67701 := TRUE;
    LOOP
        IF (NOT jfirst_N67701) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67701 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_logConfigInfo := jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_logTypeVector := jm_getTypeVector_0(l_logConfigInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEnabled_0(l_logConfigInfo)) THEN
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_allLogTypeVector;
    RETURN 0;
END LoggingInitInfo__s_getTypeList_0;
PROCEDURE LoggingInitInfo__m_getNumberOfLogConfigs_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    RETURN 0;
END LoggingInitInfo__m_getNumberOfLogConfigs_0;
PROCEDURE LoggingInitInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("Error");
    END;
    RETURN 0;
END LoggingInitInfo__m_toString_0;

