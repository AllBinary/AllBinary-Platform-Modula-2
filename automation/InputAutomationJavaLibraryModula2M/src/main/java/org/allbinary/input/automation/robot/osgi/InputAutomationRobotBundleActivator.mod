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
(* jpackage org.allbinary.input.automation.robot.osgi *)
(* jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator *)
(* jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory *)
VAR InputAutomationRobotBundleActivator__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotBundleActivator__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotBundleActivator__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotBundleActivator__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationRobotBundleActivator__clinit;
PROCEDURE InputAutomationRobotBundleActivator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__initFields;
PROCEDURE InputAutomationRobotBundleActivator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotBundleActivator__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__init_0;
PROCEDURE InputAutomationRobotBundleActivator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotBundleActivator__clinit();
    this := jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
    InputAutomationRobotBundleActivator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotBundleActivator__new_0;
PROCEDURE InputAutomationRobotBundleActivator__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_init_0;
PROCEDURE InputAutomationRobotBundleActivator__m_registerAsService_1__pO(this : INTEGER64; p_bundleContext : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
BEGIN
    l_bundleContext := p_bundleContext;
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_registerAsService_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_serviceReference : INTEGER64;
    l_inputAutomationRobotChangeListener : INTEGER64;
BEGIN
    l_context := p_context;
    l_serviceReference := jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_serviceReference # 0))) THEN
        l_inputAutomationRobotChangeListener := jm_getService_1__hO(l_context, l_serviceReference);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_inputAutomationRobotChangeListener = 0))) THEN
            jthrow(Exception__new_1(jr_str("No Service For ServiceReference")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_inputAutomationRobotChangeListener;
    ELSE
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), this, jr_str("getInputAutomationRobotChangeListener"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_addRobots_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_inputAutomationRobotChangeListener : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69417 : BOOLEAN;
    l_inputAutomationRobotChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_context := p_context;
    LOOP
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addRobots"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationRobotChangeListener := jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_inputAutomationRobotChangeListener # 0))) THEN
            l_index := 0;
            jfirst_N69417 := TRUE;
            LOOP
                IF (NOT jfirst_N69417) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N69417 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))) THEN
                    BREAK;
                END;
                l_inputAutomationRobotChangeEvent := InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_addRobots_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_removeRobots_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_inputAutomationRobotChangeListener : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69869 : BOOLEAN;
    l_inputAutomationRobotChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_context := p_context;
    LOOP
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationRobotChangeListener := jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_inputAutomationRobotChangeListener # 0))) THEN
            l_index := 0;
            jfirst_N69869 := TRUE;
            LOOP
                IF (NOT jfirst_N69869) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N69869 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))) THEN
                    BREAK;
                END;
                l_inputAutomationRobotChangeEvent := InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_removeRobots_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_start_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addRobots_1__hO(this, l_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_registerAsService_1__hO(this, l_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_start_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_stop_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str("Stop"), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeRobots_1__hO(this, l_context);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotBundleActivator__m_stop_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_getServiceFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationRobotBundleActivator__uget_serviceFactory(this);
    RETURN 0;
END InputAutomationRobotBundleActivator__m_getServiceFactory_0;
PROCEDURE InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this : INTEGER64; p_serviceObject : INTEGER64) : INTEGER64;
VAR
    l_serviceObject : INTEGER64;
BEGIN
    l_serviceObject := p_serviceObject;
    InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject);
    RETURN 0;
END InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO;
PROCEDURE InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationRobotBundleActivator__uget_inputRobotInterface(this);
    RETURN 0;
END InputAutomationRobotBundleActivator__m_getInputRobotInterface_0;
PROCEDURE InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this : INTEGER64; p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
BEGIN
    l_inputRobotInterface := p_inputRobotInterface;
    InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface);
    RETURN 0;
END InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA;

