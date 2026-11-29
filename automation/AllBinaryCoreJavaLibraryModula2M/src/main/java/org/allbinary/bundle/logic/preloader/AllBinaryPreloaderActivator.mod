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
(* jpackage org.allbinary.bundle.logic.preloader *)
(* jclass AllBinaryPreloaderActivator extends Object implements BundleActivator *)
(* jfield AllBinaryPreloaderActivator logUtil commonStrings *)
VAR AllBinaryPreloaderActivator__sinit : INTEGER64 = 0;
VAR AllBinaryPreloaderActivator__sv_context : INTEGER64 = 0;
PROCEDURE AllBinaryPreloaderActivator__sget_context() : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__clinit();
    RETURN AllBinaryPreloaderActivator__sv_context;
END AllBinaryPreloaderActivator__sget_context;
PROCEDURE AllBinaryPreloaderActivator__sset_context(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__clinit();
    AllBinaryPreloaderActivator__sv_context := v;
    RETURN v;
END AllBinaryPreloaderActivator__sset_context;
VAR AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME : INTEGER64 = 0;
PROCEDURE AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__clinit();
    RETURN AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME;
END AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME;
PROCEDURE AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__clinit();
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := v;
    RETURN v;
END AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME;
PROCEDURE AllBinaryPreloaderActivator__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryPreloaderActivator__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryPreloaderActivator__sinit := 1;
    Object__clinit();
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := jr_str("bundle.abcs.logic.system.loader.CryptService");
    RETURN 0;
END AllBinaryPreloaderActivator__clinit;
PROCEDURE AllBinaryPreloaderActivator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryPreloaderActivator__initFields;
PROCEDURE AllBinaryPreloaderActivator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryPreloaderActivator__initFields(this);
    RETURN 0;
END AllBinaryPreloaderActivator__init_0;
PROCEDURE AllBinaryPreloaderActivator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__clinit();
    this := jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
    AllBinaryPreloaderActivator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryPreloaderActivator__new_0;
PROCEDURE AllBinaryPreloaderActivator__s_getBundleContext_0() : INTEGER64;
BEGIN
    AllBinaryPreloaderActivator__clinit();
    RETURN AllBinaryPreloaderActivator__sget_context();
    RETURN 0;
END AllBinaryPreloaderActivator__s_getBundleContext_0;
PROCEDURE AllBinaryPreloaderActivator__m_start_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_context := p_context;
    LOOP
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AllBinaryPreloaderActivator__sset_context(l_context);
        jm_registerAsService_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"), l_e);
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
END AllBinaryPreloaderActivator__m_start_1__pO;
PROCEDURE AllBinaryPreloaderActivator__m_registerAsService_0(this : INTEGER64) : INTEGER64;
VAR
    l_properties : INTEGER64;
    l_serviceRegistration : INTEGER64;
    l_serviceReference : INTEGER64;
BEGIN
    l_properties := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_serviceRegistration := jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_serviceReference := jm_getReference_0(l_serviceRegistration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_serviceReference := jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_serviceReference = 0))) THEN
        jthrow(Exception__new_1(jr_str("No Such Service Reference")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryPreloaderActivator__m_registerAsService_0;
PROCEDURE AllBinaryPreloaderActivator__m_stop_1__pO(this : INTEGER64; p_context : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
BEGIN
    l_context := p_context;
    jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("stop"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryPreloaderActivator__m_stop_1__pO;

