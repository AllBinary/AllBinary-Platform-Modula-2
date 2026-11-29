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
(* jpackage org.allbinary.bundle.logic.system.loader *)
(* jclass CryptServiceFactory extends Object implements ServiceFactory *)
(* jfield CryptServiceFactory logUtil commonStrings cryptService *)
VAR CryptServiceFactory__sinit : INTEGER64 = 0;
PROCEDURE CryptServiceFactory__clinit() : INTEGER64;
BEGIN
    IF (CryptServiceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CryptServiceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CryptServiceFactory__clinit;
PROCEDURE CryptServiceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CryptServiceFactory__initFields;
PROCEDURE CryptServiceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptServiceFactory__initFields(this);
    RETURN 0;
END CryptServiceFactory__init_0;
PROCEDURE CryptServiceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CryptServiceFactory__clinit();
    this := jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
    CryptServiceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CryptServiceFactory__new_0;
PROCEDURE CryptServiceFactory__m_getService_2__pOO(this : INTEGER64; p_bundle : INTEGER64; p_registration : INTEGER64) : INTEGER64;
VAR
    l_bundle : INTEGER64;
    l_registration : INTEGER64;
BEGIN
    l_bundle := p_bundle;
    l_registration := p_registration;
    jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CryptServiceFactory__uget_cryptService(this);
    RETURN 0;
END CryptServiceFactory__m_getService_2__pOO;
PROCEDURE CryptServiceFactory__m_ungetService_3__pOOO(this : INTEGER64; p_bundle : INTEGER64; p_registration : INTEGER64; p_service : INTEGER64) : INTEGER64;
VAR
    l_bundle : INTEGER64;
    l_registration : INTEGER64;
    l_service : INTEGER64;
BEGIN
    l_bundle := p_bundle;
    l_registration := p_registration;
    l_service := p_service;
    RETURN 0;
END CryptServiceFactory__m_ungetService_3__pOOO;

