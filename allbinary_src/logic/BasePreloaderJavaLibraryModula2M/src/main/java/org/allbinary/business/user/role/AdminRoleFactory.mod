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
(* jclass AdminRoleFactory extends Object *)
(* jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles *)
VAR AdminRoleFactory__sinit : INTEGER64 = 0;
VAR AdminRoleFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AdminRoleFactory__sget_instance() : INTEGER64;
BEGIN
    AdminRoleFactory__clinit();
    RETURN AdminRoleFactory__sv_instance;
END AdminRoleFactory__sget_instance;
PROCEDURE AdminRoleFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdminRoleFactory__clinit();
    AdminRoleFactory__sv_instance := v;
    RETURN v;
END AdminRoleFactory__sset_instance;
PROCEDURE AdminRoleFactory__clinit() : INTEGER64;
BEGIN
    IF (AdminRoleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__sinit := 1;
    Object__clinit();
    AdminRoleFactory__sv_instance := AdminRoleFactory__new_0();
    RETURN 0;
END AdminRoleFactory__clinit;
PROCEDURE AdminRoleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdminRoleFactory__uset_adminRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_storeAdminRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_storeManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_productManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_reviewManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_customerManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_workflowManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_orderManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_adjusterManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_shippingManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__uset_webManagementRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminRoleFactory__initFields;
PROCEDURE AdminRoleFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AdminRoleFactory__clinit();
    RETURN AdminRoleFactory__sget_instance();
    RETURN 0;
END AdminRoleFactory__s_getInstance_0;
PROCEDURE AdminRoleFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicUserRoleFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminRoleFactory__initFields(this);
    l_basicUserRoleFactory := BasicUserRoleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WEBMANAGER(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_VIEWEDITOR(l_basicUserRoleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminRoleFactory__init_0;
PROCEDURE AdminRoleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminRoleFactory__clinit();
    this := jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory);
    AdminRoleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminRoleFactory__new_0;
PROCEDURE AdminRoleFactory__m_getProductManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_productManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getProductManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getAdminRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_adminRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getAdminRoles_0;
PROCEDURE AdminRoleFactory__m_getStoreAdminRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_storeAdminRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getStoreAdminRoles_0;
PROCEDURE AdminRoleFactory__m_getStoreManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_storeManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getStoreManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getReviewManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_reviewManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getReviewManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getCustomerManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_customerManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getCustomerManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getWorkflowManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_workflowManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getWorkflowManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getWebManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_webManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getWebManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getShippingManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_shippingManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getShippingManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getAdjusterManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_adjusterManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getAdjusterManagementRoles_0;
PROCEDURE AdminRoleFactory__m_getOrderManagementRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminRoleFactory__uget_orderManagementRoles(this);
    RETURN 0;
END AdminRoleFactory__m_getOrderManagementRoles_0;

