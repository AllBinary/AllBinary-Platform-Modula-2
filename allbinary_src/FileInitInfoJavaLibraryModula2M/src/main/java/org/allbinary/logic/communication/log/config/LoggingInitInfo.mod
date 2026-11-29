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
VAR LoggingInitInfo__sv_INITFILENAME : INTEGER64 = 0;
PROCEDURE LoggingInitInfo__sget_INITFILENAME() : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    RETURN LoggingInitInfo__sv_INITFILENAME;
END LoggingInitInfo__sget_INITFILENAME;
PROCEDURE LoggingInitInfo__sset_INITFILENAME(v : INTEGER64) : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LoggingInitInfo__sv_INITFILENAME := v;
    RETURN v;
END LoggingInitInfo__sset_INITFILENAME;
VAR LoggingInitInfo__sv_PACKAGE : INTEGER64 = 0;
PROCEDURE LoggingInitInfo__sget_PACKAGE() : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    RETURN LoggingInitInfo__sv_PACKAGE;
END LoggingInitInfo__sget_PACKAGE;
PROCEDURE LoggingInitInfo__sset_PACKAGE(v : INTEGER64) : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LoggingInitInfo__sv_PACKAGE := v;
    RETURN v;
END LoggingInitInfo__sset_PACKAGE;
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
    LoggingInitInfo__sv_INITFILENAME := jr_str("logConfig.xml");
    LoggingInitInfo__sv_PACKAGE := jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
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
PROCEDURE LoggingInitInfo__s_getDoc_0() : INTEGER64;
VAR
    l_path : INTEGER64;
    l_FILEABPATH : INTEGER64;
    l_file : INTEGER64;
    l_document : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    l_path := jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_FILEABPATH := AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END LoggingInitInfo__s_getDoc_0;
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
    l_document : INTEGER64;
    l_logConfigsNodeList : INTEGER64;
    l_logConfigsNode : INTEGER64;
    l_logConfigNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N71818 : BOOLEAN;
    l_node : INTEGER64;
    l_logConfigInfo : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    LOOP
        l_document := LoggingInitInfo__s_getDoc_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_logConfigsNodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_logConfigsNode := jm_item_1__hI(l_logConfigsNodeList, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_logConfigNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_logConfigNodeVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := 0;
        jfirst_N71818 := TRUE;
        LOOP
            IF (NOT jfirst_N71818) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N71818 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_node := jm_get_1__hI(l_logConfigNodeVector, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_logConfigInfo := LogConfig__new_1(l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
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
PROCEDURE LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector : INTEGER64) : INTEGER64;
VAR
    l_logConfigInfoVector : INTEGER64;
BEGIN
    LoggingInitInfo__clinit();
    l_logConfigInfoVector := p_logConfigInfoVector;
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector);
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
PROCEDURE LoggingInitInfo__s_getTypeNameList_0() : INTEGER64;
VAR
    l_allLogTypeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72777 : BOOLEAN;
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
    jfirst_N72777 := TRUE;
    LOOP
        IF (NOT jfirst_N72777) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72777 := FALSE;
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
END LoggingInitInfo__s_getTypeNameList_0;
PROCEDURE LoggingInitInfo__s_getTypeList_0() : INTEGER64;
VAR
    l_allLogTypeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73211 : BOOLEAN;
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
    jfirst_N73211 := TRUE;
    LOOP
        IF (NOT jfirst_N73211) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73211 := FALSE;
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
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_document := LoggingInitInfo__s_getDoc_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN XmlDocumentHelper__s_toString_1__hO(l_document);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("Error");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LoggingInitInfo__m_toString_0;

