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
(* jpackage org.allbinary.input.automation.osgi *)
(* jclass InputAutomationServiceFactory extends Object implements ServiceFactory *)
(* jfield InputAutomationServiceFactory logUtil commonStrings *)
VAR InputAutomationServiceFactory__sinit : INTEGER64 = 0;
VAR InputAutomationServiceFactory__sv_inputAutomationServiceFactory : INTEGER64 = 0;
PROCEDURE InputAutomationServiceFactory__sget_inputAutomationServiceFactory() : INTEGER64;
BEGIN
    InputAutomationServiceFactory__clinit();
    RETURN InputAutomationServiceFactory__sv_inputAutomationServiceFactory;
END InputAutomationServiceFactory__sget_inputAutomationServiceFactory;
PROCEDURE InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationServiceFactory__clinit();
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory := v;
    RETURN v;
END InputAutomationServiceFactory__sset_inputAutomationServiceFactory;
PROCEDURE InputAutomationServiceFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationServiceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceFactory__sinit := 1;
    Object__clinit();
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory := InputAutomationServiceFactory__new_0();
    RETURN 0;
END InputAutomationServiceFactory__clinit;
PROCEDURE InputAutomationServiceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationServiceFactory__initFields;
PROCEDURE InputAutomationServiceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceFactory__initFields(this);
    RETURN 0;
END InputAutomationServiceFactory__init_0;
PROCEDURE InputAutomationServiceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationServiceFactory__clinit();
    this := jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
    InputAutomationServiceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationServiceFactory__new_0;
PROCEDURE InputAutomationServiceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputAutomationServiceFactory__clinit();
    RETURN InputAutomationServiceFactory__sget_inputAutomationServiceFactory();
    RETURN 0;
END InputAutomationServiceFactory__s_getInstance_0;
PROCEDURE InputAutomationServiceFactory__m_getService_2__pOO(this : INTEGER64; p_bundle : INTEGER64; p_registration : INTEGER64) : INTEGER64;
VAR
    l_bundle : INTEGER64;
    l_registration : INTEGER64;
BEGIN
    l_bundle := p_bundle;
    l_registration := p_registration;
    jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputAutomationJFrame__s_getInstance_0();
    RETURN 0;
END InputAutomationServiceFactory__m_getService_2__pOO;
PROCEDURE InputAutomationServiceFactory__m_ungetService_3__pOOO(this : INTEGER64; p_bundle : INTEGER64; p_registration : INTEGER64; p_service : INTEGER64) : INTEGER64;
VAR
    l_bundle : INTEGER64;
    l_registration : INTEGER64;
    l_service : INTEGER64;
BEGIN
    l_bundle := p_bundle;
    l_registration := p_registration;
    l_service := p_service;
    RETURN 0;
END InputAutomationServiceFactory__m_ungetService_3__pOOO;

