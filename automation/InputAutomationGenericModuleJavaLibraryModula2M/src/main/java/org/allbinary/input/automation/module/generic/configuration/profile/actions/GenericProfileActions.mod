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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface *)
(* jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap *)
VAR GenericProfileActions__sinit : INTEGER64 = 0;
VAR GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH : INTEGER64 = 0;
PROCEDURE GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() : INTEGER64;
BEGIN
    GenericProfileActions__clinit();
    RETURN GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH;
END GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH;
PROCEDURE GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActions__clinit();
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := v;
    RETURN v;
END GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH;
PROCEDURE GenericProfileActions__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileActions__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileActions__sinit := 1;
    Object__clinit();
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"));
    RETURN 0;
END GenericProfileActions__clinit;
PROCEDURE GenericProfileActions__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__initFields;
PROCEDURE GenericProfileActions__init_2(this : INTEGER64; p_genericProfileActionsJPanel : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionsJPanel : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActions__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(this, l_genericProfileActionsJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_load_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__init_2;
PROCEDURE GenericProfileActions__new_2(p_genericProfileActionsJPanel : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActions__clinit();
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActions__new_2;
PROCEDURE GenericProfileActions__init_3(this : INTEGER64; p_genericProfileActionsJPanel : INTEGER64; p_abPath : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionsJPanel : INTEGER64;
    l_abPath : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    l_abPath := p_abPath;
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActions__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(this, l_genericProfileActionsJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_load_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__init_3;
PROCEDURE GenericProfileActions__new_3(p_genericProfileActionsJPanel : INTEGER64; p_abPath : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActions__clinit();
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActions__new_3;
PROCEDURE GenericProfileActions__init_b_3(this : INTEGER64; p_genericProfileActionsJPanel : INTEGER64; p_fileInputStream : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionsJPanel : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    l_fileInputStream := p_fileInputStream;
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActions__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(this, l_genericProfileActionsJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fileInit_1__hO(this, l_fileInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__init_b_3;
PROCEDURE GenericProfileActions__new_b_3(p_genericProfileActionsJPanel : INTEGER64; p_fileInputStream : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileActions__clinit();
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileActions__new_b_3;
PROCEDURE GenericProfileActions__m_init_1__pO(this : INTEGER64; p_genericProfileActionsJPanel : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionsJPanel : INTEGER64;
BEGIN
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    jm_setGenericProfileActionsJPanel_1__hO(this, l_genericProfileActionsJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHashMap_1__hO(this, HashMap__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__m_init_1__pO;
PROCEDURE GenericProfileActions__m_save_0(this : INTEGER64) : INTEGER64;
VAR
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
BEGIN
    l_idFile := FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_idOutData := DataOutputStream__new_1(l_idFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__m_save_0;
PROCEDURE GenericProfileActions__m_getFile_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_fileName : INTEGER64;
BEGIN
    l_name := p_name;
    l_fileName := jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)));
    RETURN File__new_1(l_fileName);
    RETURN 0;
END GenericProfileActions__m_getFile_1__pS;
PROCEDURE GenericProfileActions__m_load_0(this : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_idFile : INTEGER64;
BEGIN
    l_file := jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFile_0(l_file)) THEN
        l_idFile := FileInputStream__new_1(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fileInit_1__hO(this, l_idFile);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str("Contructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericProfileActions__m_load_0;
PROCEDURE GenericProfileActions__m_fileInit_1__pO(this : INTEGER64; p_fileInputStream : INTEGER64) : INTEGER64;
VAR
    l_fileInputStream : INTEGER64;
    l_bytes : INTEGER64;
    l_length : INTEGER64;
    l_data : INTEGER64;
    l_endIndex : INTEGER64;
    l_document : INTEGER64;
    l_nameNodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74138 : BOOLEAN;
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
BEGIN
    l_fileInputStream := p_fileInputStream;
    l_bytes := jr_newArray(100000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_length := jm_read_1__hA(l_fileInputStream, l_bytes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_data := jr_newString1(l_bytes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_endIndex := String__m_lastIndexOfChar_1(l_data, 62);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameNodeList := jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74138 := TRUE;
    LOOP
        IF (NOT jfirst_N74138) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74138 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nameNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nodeList := jm_getChildNodes_0(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nodeList # 0))) THEN
            jm_initActions_1__hO(this, l_nodeList);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(" Configuration Profile Action(s)")), this, jr_str("Contructor"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__m_fileInit_1__pO;
PROCEDURE GenericProfileActions__m_initActions_1__pO(this : INTEGER64; p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74570 : BOOLEAN;
    l_actionNode : INTEGER64;
    l_genericConfigurationProfileAction : INTEGER64;
BEGIN
    l_nodeList := p_nodeList;
    l_index := 0;
    jfirst_N74570 := TRUE;
    LOOP
        IF (NOT jfirst_N74570) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74570 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_actionNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_actionNode # 0))) THEN
            l_genericConfigurationProfileAction := GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Node Null"))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__m_initActions_1__pO;
PROCEDURE GenericProfileActions__m_getDefaultListModelHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActions__uget_actionsDefaultListModelHelper(this);
    RETURN 0;
END GenericProfileActions__m_getDefaultListModelHelper_0;
PROCEDURE GenericProfileActions__m_getAction_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    RETURN jm_get_1__hS(jm_getHashMap_0(this), l_string);
    RETURN 0;
END GenericProfileActions__m_getAction_1__pS;
PROCEDURE GenericProfileActions__m_add_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_genericProfileAction : INTEGER64;
BEGIN
    l_name := p_name;
    l_genericProfileAction := GenericProfileAction__new_1(l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__m_add_1__pS;
PROCEDURE GenericProfileActions__m_remove_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_remove_1__hS(jm_getHashMap_0(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileActions__m_remove_1__pS;
PROCEDURE GenericProfileActions__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END GenericProfileActions__m_toHashMap_0;
PROCEDURE GenericProfileActions__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_set : INTEGER64;
    l_actionNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75904 : BOOLEAN;
    l_nextActionName : INTEGER64;
    l_nextGenericProfileAction : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(jm_getHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionNameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_actionNameArray);
    l_index := 0;
    jfirst_N75904 := TRUE;
    LOOP
        IF (NOT jfirst_N75904) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75904 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextActionName := jr_aget(l_actionNameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextGenericProfileAction := jm_getAction_1__hS(this, l_nextActionName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_nextGenericProfileAction, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericProfileActions__m_toXmlNode_1__pO;
PROCEDURE GenericProfileActions__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := DomDocumentHelper__s_create_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_document, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END GenericProfileActions__m_toXmlDoc_0;
PROCEDURE GenericProfileActions__m_getGenericProfileActionsJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActions__uget_genericProfileActionsJPanel(this);
    RETURN 0;
END GenericProfileActions__m_getGenericProfileActionsJPanel_0;
PROCEDURE GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(this : INTEGER64; p_genericProfileActionsJPanel : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionsJPanel : INTEGER64;
BEGIN
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
    RETURN 0;
END GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO;
PROCEDURE GenericProfileActions__m_getHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActions__uget_hashMap(this);
    RETURN 0;
END GenericProfileActions__m_getHashMap_0;
PROCEDURE GenericProfileActions__m_setHashMap_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    GenericProfileActions__uset_hashMap(this, l_hashMap);
    RETURN 0;
END GenericProfileActions__m_setHashMap_1__pO;
PROCEDURE GenericProfileActions__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileActions__uget_name(this);
    RETURN 0;
END GenericProfileActions__m_getName_0;
PROCEDURE GenericProfileActions__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GenericProfileActions__uset_name(this, l_name);
    RETURN 0;
END GenericProfileActions__m_setName_1__pS;

