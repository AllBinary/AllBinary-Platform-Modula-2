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
(* jpackage org.allbinary.input.automation.module.configuration *)
(* jclass InputAutomationModuleConfigurations extends Object *)
(* jfield InputAutomationModuleConfigurations logUtil hashMap *)
VAR InputAutomationModuleConfigurations__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleConfigurations__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleConfigurations__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfigurations__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleConfigurations__clinit;
PROCEDURE InputAutomationModuleConfigurations__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__initFields;
PROCEDURE InputAutomationModuleConfigurations__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_file : INTEGER64;
    l_bytes : INTEGER64;
    l_idFile : INTEGER64;
    l_length : INTEGER64;
    l_data : INTEGER64;
    l_endIndex : INTEGER64;
    l_document : INTEGER64;
    l_nodeList : INTEGER64;
    l_nameNodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78286 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_file := p_file;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bytes := jr_newArray(100000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_idFile := FileInputStream__new_1(l_file);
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
    l_nodeList := jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getLength_0(l_nodeList) > 0))) THEN
        l_nameNodeList := jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N78286 := TRUE;
        LOOP
            IF (NOT jfirst_N78286) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N78286 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) THEN
                BREAK;
            END;
            l_node := jm_item_1__hI(l_nameNodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__init_2;
PROCEDURE InputAutomationModuleConfigurations__new_2(p_abeClientInformation : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfigurations__clinit();
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfigurations__new_2;
PROCEDURE InputAutomationModuleConfigurations__init_b_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_document : INTEGER64;
    l_nameNodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78722 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_document := p_document;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameNodeList := jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N78722 := TRUE;
    LOOP
        IF (NOT jfirst_N78722) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78722 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nameNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__init_b_2;
PROCEDURE InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfigurations__clinit();
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfigurations__new_b_2;
PROCEDURE InputAutomationModuleConfigurations__init_1(this : INTEGER64; p_inputAutomationModuleConfigurationList : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfigurationList : INTEGER64;
    l_size : INTEGER64;
    l_inputAutomationModuleConfiguration : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79094 : BOOLEAN;
BEGIN
    l_inputAutomationModuleConfigurationList := p_inputAutomationModuleConfigurationList;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_inputAutomationModuleConfigurationList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationModuleConfiguration := 0;
    l_index := 0;
    jfirst_N79094 := TRUE;
    LOOP
        IF (NOT jfirst_N79094) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79094 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_inputAutomationModuleConfiguration := jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(this, l_inputAutomationModuleConfiguration);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__init_1;
PROCEDURE InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfigurations__clinit();
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfigurations__new_1;
PROCEDURE InputAutomationModuleConfigurations__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__init_0;
PROCEDURE InputAutomationModuleConfigurations__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfigurations__clinit();
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfigurations__new_0;
PROCEDURE InputAutomationModuleConfigurations__m_add_1__pO(this : INTEGER64; p_inputAutomationModuleConfiguration : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfiguration : INTEGER64;
BEGIN
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__m_add_1__pO;
PROCEDURE InputAutomationModuleConfigurations__m_remove_1__pO(this : INTEGER64; p_inputAutomationModuleConfiguration : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfiguration : INTEGER64;
BEGIN
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfigurations__m_remove_1__pO;
PROCEDURE InputAutomationModuleConfigurations__m_getHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleConfigurations__uget_hashMap(this);
    RETURN 0;
END InputAutomationModuleConfigurations__m_getHashMap_0;
PROCEDURE InputAutomationModuleConfigurations__m_setHashMap_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap);
    RETURN 0;
END InputAutomationModuleConfigurations__m_setHashMap_1__pO;

