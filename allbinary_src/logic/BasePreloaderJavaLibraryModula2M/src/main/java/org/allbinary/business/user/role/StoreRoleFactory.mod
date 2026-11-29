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
(* jpackage org.allbinary.business.user.role *)
(* jclass StoreRoleFactory extends Object *)
(* jfield StoreRoleFactory roles subscriberRoles wholesaleRoles *)
VAR StoreRoleFactory__sinit : INTEGER64 = 0;
VAR StoreRoleFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StoreRoleFactory__sget_instance() : INTEGER64;
BEGIN
    StoreRoleFactory__clinit();
    RETURN StoreRoleFactory__sv_instance;
END StoreRoleFactory__sget_instance;
PROCEDURE StoreRoleFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreRoleFactory__clinit();
    StoreRoleFactory__sv_instance := v;
    RETURN v;
END StoreRoleFactory__sset_instance;
PROCEDURE StoreRoleFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreRoleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreRoleFactory__sinit := 1;
    Object__clinit();
    StoreRoleFactory__sv_instance := StoreRoleFactory__new_0();
    RETURN 0;
END StoreRoleFactory__clinit;
PROCEDURE StoreRoleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreRoleFactory__initFields;
PROCEDURE StoreRoleFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StoreRoleFactory__clinit();
    RETURN StoreRoleFactory__sget_instance();
    RETURN 0;
END StoreRoleFactory__s_getInstance_0;
PROCEDURE StoreRoleFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicUserRoleFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreRoleFactory__initFields(this);
    l_basicUserRoleFactory := BasicUserRoleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreRoleFactory__init_0;
PROCEDURE StoreRoleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreRoleFactory__clinit();
    this := jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
    StoreRoleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreRoleFactory__new_0;
PROCEDURE StoreRoleFactory__m_getRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreRoleFactory__uget_roles(this);
    RETURN 0;
END StoreRoleFactory__m_getRoles_0;
PROCEDURE StoreRoleFactory__m_getSubscriberRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreRoleFactory__uget_subscriberRoles(this);
    RETURN 0;
END StoreRoleFactory__m_getSubscriberRoles_0;
PROCEDURE StoreRoleFactory__m_getWholesaleRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreRoleFactory__uget_wholesaleRoles(this);
    RETURN 0;
END StoreRoleFactory__m_getWholesaleRoles_0;

