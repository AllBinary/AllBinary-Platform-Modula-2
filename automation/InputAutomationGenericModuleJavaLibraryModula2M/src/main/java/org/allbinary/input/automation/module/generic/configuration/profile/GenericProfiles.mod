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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface *)
(* jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName *)
VAR GenericProfiles__sinit : INTEGER64 = 0;
VAR GenericProfiles__sv_DEFAULT_PROFILES_PATH : INTEGER64 = 0;
PROCEDURE GenericProfiles__sget_DEFAULT_PROFILES_PATH() : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    RETURN GenericProfiles__sv_DEFAULT_PROFILES_PATH;
END GenericProfiles__sget_DEFAULT_PROFILES_PATH;
PROCEDURE GenericProfiles__sset_DEFAULT_PROFILES_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    GenericProfiles__sv_DEFAULT_PROFILES_PATH := v;
    RETURN v;
END GenericProfiles__sset_DEFAULT_PROFILES_PATH;
VAR GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH : INTEGER64 = 0;
PROCEDURE GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    RETURN GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH;
END GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH;
PROCEDURE GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := v;
    RETURN v;
END GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH;
VAR GenericProfiles__sv_DEFAULT_FILE : INTEGER64 = 0;
PROCEDURE GenericProfiles__sget_DEFAULT_FILE() : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    RETURN GenericProfiles__sv_DEFAULT_FILE;
END GenericProfiles__sget_DEFAULT_FILE;
PROCEDURE GenericProfiles__sset_DEFAULT_FILE(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    GenericProfiles__sv_DEFAULT_FILE := v;
    RETURN v;
END GenericProfiles__sset_DEFAULT_FILE;
PROCEDURE GenericProfiles__clinit() : INTEGER64;
BEGIN
    IF (GenericProfiles__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfiles__sinit := 1;
    Object__clinit();
    GenericProfiles__sv_DEFAULT_PROFILES_PATH := jr_str("./modules/configs/profiles/");
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"));
    GenericProfiles__sv_DEFAULT_FILE := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("profiles.xml"));
    RETURN 0;
END GenericProfiles__clinit;
PROCEDURE GenericProfiles__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfiles__initFields;
PROCEDURE GenericProfiles__init_1(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_bytes : INTEGER64;
    l_idFile : INTEGER64;
    l_length : INTEGER64;
    l_data : INTEGER64;
    l_endIndex : INTEGER64;
    l_document : INTEGER64;
    l_nodeList : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfiles__initFields(this);
    GenericProfiles__uset_fileName(this, l_fileName);
    GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFile_0(File__new_1(l_fileName))) THEN
        l_bytes := jr_newArray(100000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_idFile := FileInputStream__new_1(l_fileName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_length := jm_read_1__hA(l_idFile, l_bytes);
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
        l_nodeList := jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_nodeList # 0))) THEN
            jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(" Configuration Profile Actions")), this, jr_str("Contructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("No Generic Profile: "), l_fileName), this, jr_str("Contructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfiles__init_1;
PROCEDURE GenericProfiles__new_1(p_fileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfiles__clinit();
    this := jnew(jcid_GenericProfiles, jsize_GenericProfiles);
    GenericProfiles__init_1(this, p_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfiles__new_1;
PROCEDURE GenericProfiles__m_initProfiles_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71762 : BOOLEAN;
    l_profileNameNode : INTEGER64;
    l_genericProfile : INTEGER64;
BEGIN
    l_node := p_node;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71762 := TRUE;
    LOOP
        IF (NOT jfirst_N71762) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71762 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_profileNameNode := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) = 0))) THEN
            l_genericProfile := GenericProfile__new_1(l_profileNameNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSO(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfiles__m_initProfiles_1__pO;
PROCEDURE GenericProfiles__m_getDefaultListModelHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfiles__uget_profilesDefaultListModelHelper(this);
    RETURN 0;
END GenericProfiles__m_getDefaultListModelHelper_0;
PROCEDURE GenericProfiles__m_get_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_genericProfile : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_name := p_name;
    l_genericProfile := jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_genericProfile = 0))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), l_name), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_genericProfile;
    RETURN 0;
END GenericProfiles__m_get_1__pS;
PROCEDURE GenericProfiles__m_add_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_put_2__hSO(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_1(l_name));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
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
END GenericProfiles__m_add_1__pS;
PROCEDURE GenericProfiles__m_remove_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name);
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
END GenericProfiles__m_remove_1__pS;
PROCEDURE GenericProfiles__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_set : INTEGER64;
    l_nameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73066 : BOOLEAN;
    l_genericProfile : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(GenericProfiles__uget_hashMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N73066 := TRUE;
    LOOP
        IF (NOT jfirst_N73066) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73066 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_genericProfile := jm_get_1__hO(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericProfiles__m_toXmlNode_1__pO;
PROCEDURE GenericProfiles__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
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
END GenericProfiles__m_toXmlDoc_0;
PROCEDURE GenericProfiles__m_save_0(this : INTEGER64) : INTEGER64;
VAR
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
    l_documentString : INTEGER64;
BEGIN
    l_idFile := FileOutputStream__new_1(GenericProfiles__uget_fileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_idOutData := DataOutputStream__new_1(l_idFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_documentString := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_writeBytes_1__hS(l_idOutData, l_documentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfiles__m_save_0;

