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
(* jpackage org.allbinary.osgi *)
(* jclass OSGIActivatorUtil extends Object *)
VAR OSGIActivatorUtil__sinit : INTEGER64 = 0;
PROCEDURE OSGIActivatorUtil__clinit() : INTEGER64;
BEGIN
    IF (OSGIActivatorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OSGIActivatorUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END OSGIActivatorUtil__clinit;
PROCEDURE OSGIActivatorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OSGIActivatorUtil__initFields;
PROCEDURE OSGIActivatorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OSGIActivatorUtil__initFields(this);
    RETURN 0;
END OSGIActivatorUtil__init_0;
PROCEDURE OSGIActivatorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OSGIActivatorUtil__clinit();
    this := jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
    OSGIActivatorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OSGIActivatorUtil__new_0;
PROCEDURE OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext : INTEGER64; p_anyType : INTEGER64; p_serviceName : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
    l_anyType : INTEGER64;
    l_serviceName : INTEGER64;
BEGIN
    OSGIActivatorUtil__clinit();
    l_bundleContext := p_bundleContext;
    l_anyType := p_anyType;
    l_serviceName := p_serviceName;
    OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OSGIActivatorUtil__s_registerAsService_3__pOOS;
PROCEDURE OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext : INTEGER64; p_anyType : INTEGER64; p_serviceName : INTEGER64; p_properties : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
    l_anyType : INTEGER64;
    l_serviceName : INTEGER64;
    l_properties : INTEGER64;
    l_serviceRegistration : INTEGER64;
    l_serviceReference : INTEGER64;
BEGIN
    OSGIActivatorUtil__clinit();
    l_bundleContext := p_bundleContext;
    l_anyType := p_anyType;
    l_serviceName := p_serviceName;
    l_properties := p_properties;
    l_serviceRegistration := jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_serviceReference := jm_getReference_0(l_serviceRegistration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_serviceReference := jm_getServiceReference_1__hS(l_bundleContext, l_serviceName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())))) THEN
        jthrow(Exception__new_1(jr_str("No Such Service Reference")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OSGIActivatorUtil__s_registerAsService_4__pOOSO;

