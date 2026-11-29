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
(* jclass UserRoleFactory extends Object *)
(* jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR *)
VAR UserRoleFactory__sinit : INTEGER64 = 0;
VAR UserRoleFactory__sv_instance : INTEGER64 = 0;
PROCEDURE UserRoleFactory__sget_instance() : INTEGER64;
BEGIN
    UserRoleFactory__clinit();
    RETURN UserRoleFactory__sv_instance;
END UserRoleFactory__sget_instance;
PROCEDURE UserRoleFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UserRoleFactory__clinit();
    UserRoleFactory__sv_instance := v;
    RETURN v;
END UserRoleFactory__sset_instance;
PROCEDURE UserRoleFactory__clinit() : INTEGER64;
BEGIN
    IF (UserRoleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__sinit := 1;
    Object__clinit();
    UserRoleFactory__sv_instance := UserRoleFactory__new_0();
    RETURN 0;
END UserRoleFactory__clinit;
PROCEDURE UserRoleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserRoleFactory__uset_basicUserRoleFactory(this, BasicUserRoleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_INSTALLER(this, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(this)), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_ADMINISTRATOR(this, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(this)), AdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_CUSTOMER(this, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), UserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), SubscriberUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_WHOLESALECUSTOMER(this, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), WholesaleUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_STOREMANAGER(this, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), StoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_PRODUCTMANAGER(this, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), ProductStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_CUSTOMERMANAGER(this, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), CustomerStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_PAYMENTMANAGER(this, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), PaymentStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_ORDERMANAGER(this, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), OrderStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_WEBMANAGER(this, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), WebStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_REVIEWER(this, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(this)), ReviewOrderStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_SHIPPING(this, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(this)), ShipOrderStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_ADJUSTER(this, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(this)), AdjustOrderStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_WORKFLOWEDITOR(this, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), WorkflowEditorWebStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_WIZARD(this, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(this)), WizardWebStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleFactory__uset_VIEWEDITOR(this, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), ViewEditorWebStoreAdminUserFactory__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserRoleFactory__initFields;
PROCEDURE UserRoleFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UserRoleFactory__initFields(this);
END UserRoleFactory__init_0;
PROCEDURE UserRoleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserRoleFactory__clinit();
    this := jnew(jcid_UserRoleFactory, jsize_UserRoleFactory);
    UserRoleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserRoleFactory__new_0;
PROCEDURE UserRoleFactory__s_getInstance_0() : INTEGER64;
BEGIN
    UserRoleFactory__clinit();
    RETURN UserRoleFactory__sget_instance();
    RETURN 0;
END UserRoleFactory__s_getInstance_0;

