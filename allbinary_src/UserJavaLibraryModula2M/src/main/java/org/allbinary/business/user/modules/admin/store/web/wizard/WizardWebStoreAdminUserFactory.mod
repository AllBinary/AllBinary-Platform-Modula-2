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
(* jpackage org.allbinary.business.user.modules.admin.store.web.wizard *)
(* jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface *)
VAR WizardWebStoreAdminUserFactory__sinit : INTEGER64 = 0;
PROCEDURE WizardWebStoreAdminUserFactory__clinit() : INTEGER64;
BEGIN
    IF (WizardWebStoreAdminUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    WizardWebStoreAdminUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END WizardWebStoreAdminUserFactory__clinit;
PROCEDURE WizardWebStoreAdminUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WizardWebStoreAdminUserFactory__initFields;
PROCEDURE WizardWebStoreAdminUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WizardWebStoreAdminUserFactory__initFields(this);
    RETURN 0;
END WizardWebStoreAdminUserFactory__init_0;
PROCEDURE WizardWebStoreAdminUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WizardWebStoreAdminUserFactory__clinit();
    this := jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory);
    WizardWebStoreAdminUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WizardWebStoreAdminUserFactory__new_0;
PROCEDURE WizardWebStoreAdminUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WizardWebStoreAdminUser__new_0();
    RETURN 0;
END WizardWebStoreAdminUserFactory__m_getInstance_0;
PROCEDURE WizardWebStoreAdminUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN WizardWebStoreAdminUser__new_1(l_hashMap);
    RETURN 0;
END WizardWebStoreAdminUserFactory__m_getInstance_1__pO;

