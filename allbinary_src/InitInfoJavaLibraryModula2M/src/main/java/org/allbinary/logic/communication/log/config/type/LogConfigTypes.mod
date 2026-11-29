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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypes extends Object *)
VAR LogConfigTypes__sinit : INTEGER64 = 0;
VAR LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION : INTEGER64 = 0;
PROCEDURE LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION() : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    RETURN LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION;
END LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION;
PROCEDURE LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := v;
    RETURN v;
END LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION;
VAR LogConfigTypes__sv_LOGGING : INTEGER64 = 0;
PROCEDURE LogConfigTypes__sget_LOGGING() : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    RETURN LogConfigTypes__sv_LOGGING;
END LogConfigTypes__sget_LOGGING;
PROCEDURE LogConfigTypes__sset_LOGGING(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    LogConfigTypes__sv_LOGGING := v;
    RETURN v;
END LogConfigTypes__sset_LOGGING;
PROCEDURE LogConfigTypes__clinit() : INTEGER64;
BEGIN
    IF (LogConfigTypes__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigTypes__sinit := 1;
    Object__clinit();
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := jr_str("in JSP Not In Function");
    LogConfigTypes__sv_LOGGING := BasicArrayListD__new_0();
    LogConfigTypes__s_init_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypes__clinit;
PROCEDURE LogConfigTypes__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LogConfigTypes__initFields;
PROCEDURE LogConfigTypes__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypes__initFields(this);
    RETURN 0;
END LogConfigTypes__init_0;
PROCEDURE LogConfigTypes__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
    LogConfigTypes__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigTypes__new_0;
PROCEDURE LogConfigTypes__s_init_0() : INTEGER64;
VAR
    l_loggingInitInfo : INTEGER64;
    l_logConfigTypeVector : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    LOOP
        PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        LogConfigTypeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_loggingInitInfo := LoggingInitInfo__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_logConfigTypeVector := jm_getTypeList_0(l_loggingInitInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypes__s_init_0;
PROCEDURE LogConfigTypes__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nameValueNode : INTEGER64;
    l_name : INTEGER64;
    l_descriptionValueNode : INTEGER64;
    l_description : INTEGER64;
    l_availableLogConfigTypes : INTEGER64;
    l_size : INTEGER64;
    l_logConfigType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69269 : BOOLEAN;
BEGIN
    LogConfigTypes__clinit();
    l_node := p_node;
    l_nameValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_descriptionValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_descriptionValueNode # 0))) THEN
        l_description := DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_availableLogConfigTypes := LogConfigType__sget_availableLogConfigTypes();
    l_size := jm_size_0(l_availableLogConfigTypes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logConfigType := 0;
    l_index := 0;
    jfirst_N69269 := TRUE;
    LOOP
        IF (NOT jfirst_N69269) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69269 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_logConfigType := jm_get_1__hI(l_availableLogConfigTypes, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) = 0))) THEN
            RETURN l_logConfigType;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), l_name)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypes__s_getInstance_1__pO;

