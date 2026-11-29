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
(* jpackage bundle.input.automation *)
(* jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface *)
(* jfield InputAutomationBundleActivator logUtil commonStrings *)
VAR InputAutomationBundleActivator__sinit : INTEGER64 = 0;
VAR InputAutomationBundleActivator__sv_moduleManagementThread : INTEGER64 = 0;
PROCEDURE InputAutomationBundleActivator__sget_moduleManagementThread() : INTEGER64;
BEGIN
    InputAutomationBundleActivator__clinit();
    RETURN InputAutomationBundleActivator__sv_moduleManagementThread;
END InputAutomationBundleActivator__sget_moduleManagementThread;
PROCEDURE InputAutomationBundleActivator__sset_moduleManagementThread(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationBundleActivator__clinit();
    InputAutomationBundleActivator__sv_moduleManagementThread := v;
    RETURN v;
END InputAutomationBundleActivator__sset_moduleManagementThread;
VAR InputAutomationBundleActivator__sv_bundleContext : INTEGER64 = 0;
PROCEDURE InputAutomationBundleActivator__sget_bundleContext() : INTEGER64;
BEGIN
    InputAutomationBundleActivator__clinit();
    RETURN InputAutomationBundleActivator__sv_bundleContext;
END InputAutomationBundleActivator__sget_bundleContext;
PROCEDURE InputAutomationBundleActivator__sset_bundleContext(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationBundleActivator__clinit();
    InputAutomationBundleActivator__sv_bundleContext := v;
    RETURN v;
END InputAutomationBundleActivator__sset_bundleContext;
PROCEDURE InputAutomationBundleActivator__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationBundleActivator__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationBundleActivator__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationBundleActivator__clinit;
PROCEDURE InputAutomationBundleActivator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationBundleActivator__initFields;
PROCEDURE InputAutomationBundleActivator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputAutomationBundleActivator__initFields(this);
END InputAutomationBundleActivator__init_0;
PROCEDURE InputAutomationBundleActivator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationBundleActivator__clinit();
    this := jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
    InputAutomationBundleActivator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationBundleActivator__new_0;
PROCEDURE InputAutomationBundleActivator__s_getBundleContext_0() : INTEGER64;
BEGIN
    InputAutomationBundleActivator__clinit();
    RETURN InputAutomationBundleActivator__sget_bundleContext();
    RETURN 0;
END InputAutomationBundleActivator__s_getBundleContext_0;
PROCEDURE InputAutomationBundleActivator__m_start_1__pO(this : INTEGER64; p_bundleContext : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_bundleContext := p_bundleContext;
    LOOP
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext);
        InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InputAutomationJFrame__s_create_1__hO(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationBundleActivator__m_start_1__pO;
PROCEDURE InputAutomationBundleActivator__m_registerAsService_0(this : INTEGER64) : INTEGER64;
BEGIN
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationBundleActivator__m_registerAsService_0;
PROCEDURE InputAutomationBundleActivator__m_useServices_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationBundleActivator__m_useServices_0;
PROCEDURE InputAutomationBundleActivator__m_stop_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str("stop"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((InputAutomationJFrame__s_getInstance_0() # 0))) THEN
        InputAutomationJFrame__s_destroy_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str("Nothing to stop"), this, jr_str("stop"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputAutomationBundleActivator__m_stop_1__pO;

