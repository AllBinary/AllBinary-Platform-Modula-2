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
(* jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator *)
(* jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory *)
VAR InputAutomationModuleBundleActivator__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleBundleActivator__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleBundleActivator__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleBundleActivator__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleBundleActivator__clinit;
PROCEDURE InputAutomationModuleBundleActivator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__initFields;
PROCEDURE InputAutomationModuleBundleActivator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleBundleActivator__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__init_0;
PROCEDURE InputAutomationModuleBundleActivator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleBundleActivator__clinit();
    this := jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
    InputAutomationModuleBundleActivator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleBundleActivator__new_0;
PROCEDURE InputAutomationModuleBundleActivator__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_init_0;
PROCEDURE InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_serviceReference : INTEGER64;
    l_inputAutomationConfigurationModuleChangeListener : INTEGER64;
BEGIN
    l_context := p_context;
    l_serviceReference := jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_serviceReference # 0))) THEN
        l_inputAutomationConfigurationModuleChangeListener := jm_getService_1__hO(l_context, l_serviceReference);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_inputAutomationConfigurationModuleChangeListener = 0))) THEN
            jthrow(Exception__new_1(jr_str("No Service For ServiceReference")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_inputAutomationConfigurationModuleChangeListener;
    ELSE
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), this, jr_str("addModules"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO;
PROCEDURE InputAutomationModuleBundleActivator__m_addModules_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_inputAutomationConfigurationModuleChangeListener : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68921 : BOOLEAN;
    l_inputAutomationConfigurationModuleChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_context := p_context;
    LOOP
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_inputAutomationConfigurationModuleChangeListener # 0))) THEN
            l_index := 0;
            jfirst_N68921 := TRUE;
            LOOP
                IF (NOT jfirst_N68921) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N68921 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))) THEN
                    BREAK;
                END;
                l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_addModules_1__pO;
PROCEDURE InputAutomationModuleBundleActivator__m_registerAsService_1__pO(this : INTEGER64; p_bundleContext : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
BEGIN
    l_bundleContext := p_bundleContext;
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_registerAsService_1__pO;
PROCEDURE InputAutomationModuleBundleActivator__m_removeModules_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_inputAutomationConfigurationModuleChangeListener : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69488 : BOOLEAN;
    l_inputAutomationConfigurationModuleChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_context := p_context;
    LOOP
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_inputAutomationConfigurationModuleChangeListener # 0))) THEN
            l_index := 0;
            jfirst_N69488 := TRUE;
            LOOP
                IF (NOT jfirst_N69488) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N69488 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))) THEN
                    BREAK;
                END;
                l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_removeModules_1__pO;
PROCEDURE InputAutomationModuleBundleActivator__m_start_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addModules_1__hO(this, l_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_registerAsService_1__hO(this, l_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_start_1__pO;
PROCEDURE InputAutomationModuleBundleActivator__m_stop_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("stop"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeModules_1__hO(this, l_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleBundleActivator__m_stop_1__pO;
PROCEDURE InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this);
    RETURN 0;
END InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0;
PROCEDURE InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(this : INTEGER64; p_inputAutomationModuleInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterface : INTEGER64;
BEGIN
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
    RETURN 0;
END InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA;
PROCEDURE InputAutomationModuleBundleActivator__m_getServiceFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleBundleActivator__uget_serviceFactory(this);
    RETURN 0;
END InputAutomationModuleBundleActivator__m_getServiceFactory_0;
PROCEDURE InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(this : INTEGER64; p_serviceObject : INTEGER64) : INTEGER64;
VAR
    l_serviceObject : INTEGER64;
BEGIN
    l_serviceObject := p_serviceObject;
    InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject);
    RETURN 0;
END InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO;

