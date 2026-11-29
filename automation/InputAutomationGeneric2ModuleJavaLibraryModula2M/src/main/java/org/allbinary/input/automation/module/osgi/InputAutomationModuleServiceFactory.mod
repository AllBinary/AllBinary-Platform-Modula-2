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
(* jpackage org.allbinary.input.automation.module.osgi *)
(* jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory *)
(* jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray *)
VAR InputAutomationModuleServiceFactory__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleServiceFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleServiceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleServiceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleServiceFactory__clinit;
PROCEDURE InputAutomationModuleServiceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleServiceFactory__initFields;
PROCEDURE InputAutomationModuleServiceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleServiceFactory__initFields(this);
    RETURN 0;
END InputAutomationModuleServiceFactory__init_0;
PROCEDURE InputAutomationModuleServiceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleServiceFactory__clinit();
    this := jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory);
    InputAutomationModuleServiceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleServiceFactory__new_0;
PROCEDURE InputAutomationModuleServiceFactory__m_getService_2__pOO(this : INTEGER64; p_bundle : INTEGER64; p_registration : INTEGER64) : INTEGER64;
VAR
    l_bundle : INTEGER64;
    l_registration : INTEGER64;
BEGIN
    l_bundle := p_bundle;
    l_registration := p_registration;
    jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this));
    RETURN 0;
END InputAutomationModuleServiceFactory__m_getService_2__pOO;
PROCEDURE InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(this : INTEGER64; p_bundle : INTEGER64; p_registration : INTEGER64; p_service : INTEGER64) : INTEGER64;
VAR
    l_bundle : INTEGER64;
    l_registration : INTEGER64;
    l_service : INTEGER64;
BEGIN
    l_bundle := p_bundle;
    l_registration := p_registration;
    l_service := p_service;
    RETURN 0;
END InputAutomationModuleServiceFactory__m_ungetService_3__pOOO;
PROCEDURE InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this);
    RETURN 0;
END InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0;
PROCEDURE InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(this : INTEGER64; p_inputAutomationModuleInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterfaceArray : INTEGER64;
BEGIN
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
    InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
    RETURN 0;
END InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA;

