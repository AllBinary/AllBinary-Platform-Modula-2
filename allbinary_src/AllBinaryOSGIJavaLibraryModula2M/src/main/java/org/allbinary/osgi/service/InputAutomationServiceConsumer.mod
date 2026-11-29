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
(* jpackage org.allbinary.osgi.service *)
(* jclass InputAutomationServiceConsumer extends Object *)
(* jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface *)
VAR InputAutomationServiceConsumer__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationServiceConsumer__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationServiceConsumer__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceConsumer__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationServiceConsumer__clinit;
PROCEDURE InputAutomationServiceConsumer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationServiceConsumer__initFields;
PROCEDURE InputAutomationServiceConsumer__init_3(this : INTEGER64; p_registryName : INTEGER64; p_bundleContext : INTEGER64; p_osgiServiceVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_registryName : INTEGER64;
    l_bundleContext : INTEGER64;
    l_osgiServiceVisitorInterface : INTEGER64;
BEGIN
    l_registryName := p_registryName;
    l_bundleContext := p_bundleContext;
    l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationServiceConsumer__initFields(this);
    jm_setRegistryName_1__hS(this, l_registryName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBundleContext_1__hO(this, l_bundleContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationServiceConsumer__init_3;
PROCEDURE InputAutomationServiceConsumer__new_3(p_registryName : INTEGER64; p_bundleContext : INTEGER64; p_osgiServiceVisitorInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationServiceConsumer__clinit();
    this := jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
    InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationServiceConsumer__new_3;
PROCEDURE InputAutomationServiceConsumer__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_osgiServiceInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68744 : BOOLEAN;
BEGIN
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(" Services")), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_osgiServiceInterface := 0;
    l_index := 0;
    jfirst_N68744 := TRUE;
    LOOP
        IF (NOT jfirst_N68744) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68744 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_osgiServiceInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface))) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf(l_osgiServiceInterface))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationServiceConsumer__m_process_0;
PROCEDURE InputAutomationServiceConsumer__m_getServiceReferences_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0);
    RETURN 0;
END InputAutomationServiceConsumer__m_getServiceReferences_0;
PROCEDURE InputAutomationServiceConsumer__m_getBundleContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationServiceConsumer__uget_bundleContext(this);
    RETURN 0;
END InputAutomationServiceConsumer__m_getBundleContext_0;
PROCEDURE InputAutomationServiceConsumer__m_setBundleContext_1__pO(this : INTEGER64; p_aBundleContext : INTEGER64) : INTEGER64;
VAR
    l_aBundleContext : INTEGER64;
BEGIN
    l_aBundleContext := p_aBundleContext;
    InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext);
    RETURN 0;
END InputAutomationServiceConsumer__m_setBundleContext_1__pO;
PROCEDURE InputAutomationServiceConsumer__m_getRegistryName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationServiceConsumer__uget_registryName(this);
    RETURN 0;
END InputAutomationServiceConsumer__m_getRegistryName_0;
PROCEDURE InputAutomationServiceConsumer__m_setRegistryName_1__pS(this : INTEGER64; p_registryName : INTEGER64) : INTEGER64;
VAR
    l_registryName : INTEGER64;
BEGIN
    l_registryName := p_registryName;
    InputAutomationServiceConsumer__uset_registryName(this, l_registryName);
    RETURN 0;
END InputAutomationServiceConsumer__m_setRegistryName_1__pS;
PROCEDURE InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this);
    RETURN 0;
END InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0;
PROCEDURE InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(this : INTEGER64; p_osgiServiceVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_osgiServiceVisitorInterface : INTEGER64;
BEGIN
    l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface;
    InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface);
    RETURN 0;
END InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO;

