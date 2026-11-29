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
(* jpackage org.allbinary.input.automation.module *)
(* jclass InputAutomationModuleFactoryFactory extends Object *)
(* jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface *)
VAR InputAutomationModuleFactoryFactory__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleFactoryFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleFactoryFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleFactoryFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleFactoryFactory__clinit;
PROCEDURE InputAutomationModuleFactoryFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleFactoryFactory__initFields;
PROCEDURE InputAutomationModuleFactoryFactory__init_2(this : INTEGER64; p_inputAutomationModuleConfigurations : INTEGER64; p_helpSetListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfigurations : INTEGER64;
    l_helpSetListenerInterface : INTEGER64;
    l_collection : INTEGER64;
    l_iterator : INTEGER64;
    l_inputAutomationModuleConfiguration : INTEGER64;
BEGIN
    l_inputAutomationModuleConfigurations := p_inputAutomationModuleConfigurations;
    l_helpSetListenerInterface := p_helpSetListenerInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleFactoryFactory__initFields(this);
    InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
    InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_collection := jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_iterator := jm_iterator_0(l_collection);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationModuleConfiguration := 0;
    WHILE jt(jm_hasNext_0(l_iterator)) DO
        l_inputAutomationModuleConfiguration := jm_next_0(l_iterator);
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
    jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(" Input Automation Modules")), this, jr_str("Contructor"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleFactoryFactory__init_2;
PROCEDURE InputAutomationModuleFactoryFactory__new_2(p_inputAutomationModuleConfigurations : INTEGER64; p_helpSetListenerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleFactoryFactory__clinit();
    this := jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory);
    InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleFactoryFactory__new_2;
PROCEDURE InputAutomationModuleFactoryFactory__m_add_1__pO(this : INTEGER64; p_inputAutomationModuleConfiguration : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleConfiguration : INTEGER64;
    l_inputAutomationModuleInterface : INTEGER64;
    l_helpSet : INTEGER64;
    l_helpSetEvent : INTEGER64;
BEGIN
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    l_inputAutomationModuleInterface := jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_helpSet := jm_getHelpSet_0(l_inputAutomationModuleInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet))) THEN
        l_helpSetEvent := HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputAutomationModuleFactoryFactory__m_add_1__pO;
PROCEDURE InputAutomationModuleFactoryFactory__m_getListModel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this));
    RETURN 0;
END InputAutomationModuleFactoryFactory__m_getListModel_0;
PROCEDURE InputAutomationModuleFactoryFactory__m_getInstance_1__pS(this : INTEGER64; p_moduleName : INTEGER64) : INTEGER64;
VAR
    l_moduleName : INTEGER64;
    l_commonStrings : INTEGER64;
    l_inputAutomationModuleFactoryInterface : INTEGER64;
BEGIN
    l_moduleName := p_moduleName;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str("Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationModuleFactoryInterface := jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputAutomationModuleFactoryInterface = 0))) THEN
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_inputAutomationModuleFactoryInterface;
    RETURN 0;
END InputAutomationModuleFactoryFactory__m_getInstance_1__pS;

