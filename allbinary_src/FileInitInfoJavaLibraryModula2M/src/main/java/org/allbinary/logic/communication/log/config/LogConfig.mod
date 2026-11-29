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
(* jclass LogConfig extends Object *)
(* jfield LogConfig isEnabled name description path fileName *)
VAR LogConfig__sinit : INTEGER64 = 0;
PROCEDURE LogConfig__clinit() : INTEGER64;
BEGIN
    IF (LogConfig__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfig__sinit := 1;
    Object__clinit();
    RETURN 0;
END LogConfig__clinit;
PROCEDURE LogConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LogConfig__initFields;
PROCEDURE LogConfig__init_4(this : INTEGER64; p_aName : INTEGER64; p_aDescription : INTEGER64; p_aPath : INTEGER64; p_aFileName : INTEGER64) : INTEGER64;
VAR
    l_aName : INTEGER64;
    l_aDescription : INTEGER64;
    l_aPath : INTEGER64;
    l_aFileName : INTEGER64;
BEGIN
    l_aName := p_aName;
    l_aDescription := p_aDescription;
    l_aPath := p_aPath;
    l_aFileName := p_aFileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfig__initFields(this);
    LogConfig__uset_isEnabled(this, 0);
    LogConfig__uset_name(this, l_aName);
    LogConfig__uset_description(this, l_aDescription);
    LogConfig__uset_path(this, l_aPath);
    LogConfig__uset_fileName(this, l_aFileName);
    RETURN 0;
END LogConfig__init_4;
PROCEDURE LogConfig__new_4(p_aName : INTEGER64; p_aDescription : INTEGER64; p_aPath : INTEGER64; p_aFileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfig__clinit();
    this := jnew(jcid_LogConfig, jsize_LogConfig);
    LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfig__new_4;
PROCEDURE LogConfig__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_enabledValueNode : INTEGER64;
    l_isEnabledString : INTEGER64;
    l_logConfigData : INTEGER64;
    l_nameValueNode : INTEGER64;
    l_descriptionValueNode : INTEGER64;
    l_fileValueNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfig__initFields(this);
    l_enabledValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isEnabledString := DomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logConfigData := LogConfigData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_descriptionValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfig__init_1;
PROCEDURE LogConfig__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfig__clinit();
    this := jnew(jcid_LogConfig, jsize_LogConfig);
    LogConfig__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfig__new_1;
PROCEDURE LogConfig__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LogConfig__uget_name(this);
    RETURN 0;
END LogConfig__m_getName_0;
PROCEDURE LogConfig__m_isEnabled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LogConfig__uget_isEnabled(this);
    RETURN 0;
END LogConfig__m_isEnabled_0;
PROCEDURE LogConfig__m_enable_0(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfig__uset_isEnabled(this, 1);
    RETURN 0;
END LogConfig__m_enable_0;
PROCEDURE LogConfig__m_disable_0(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfig__uset_isEnabled(this, 0);
    RETURN 0;
END LogConfig__m_disable_0;
PROCEDURE LogConfig__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LogConfig__uget_description(this);
    RETURN 0;
END LogConfig__m_getDescription_0;
PROCEDURE LogConfig__m_getFileName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LogConfig__uget_fileName(this);
    RETURN 0;
END LogConfig__m_getFileName_0;
PROCEDURE LogConfig__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LogConfig__uset_name(this, l_value);
    RETURN 0;
END LogConfig__m_setName_1__pS;
PROCEDURE LogConfig__m_setDescription_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LogConfig__uset_description(this, l_value);
    RETURN 0;
END LogConfig__m_setDescription_1__pS;
PROCEDURE LogConfig__m_setPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LogConfig__uset_path(this, l_value);
    RETURN 0;
END LogConfig__m_setPath_1__pS;
PROCEDURE LogConfig__m_setFileName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LogConfig__uset_fileName(this, l_value);
    RETURN 0;
END LogConfig__m_setFileName_1__pS;
PROCEDURE LogConfig__m_getDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_file : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END LogConfig__m_getDoc_0;
PROCEDURE LogConfig__m_getTypeVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_logKeyVector : INTEGER64;
    l_document : INTEGER64;
    l_logConfigTypesNodeList : INTEGER64;
    l_logConfigTypesNode : INTEGER64;
    l_logConfigTypeNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N73083 : BOOLEAN;
    l_node : INTEGER64;
    l_logType : INTEGER64;
BEGIN
    l_logKeyVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := jm_getDoc_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logConfigTypesNodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logConfigTypesNode := jm_item_1__hI(l_logConfigTypesNodeList, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logConfigTypeNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_logConfigTypeNodeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N73083 := TRUE;
    LOOP
        IF (NOT jfirst_N73083) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N73083 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_node := jm_get_1__hI(l_logConfigTypeNodeVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_logType := LogConfigTypes__s_getInstance_1__hO(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_logKeyVector, l_logType);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_logKeyVector;
    RETURN 0;
END LogConfig__m_getTypeVector_0;

