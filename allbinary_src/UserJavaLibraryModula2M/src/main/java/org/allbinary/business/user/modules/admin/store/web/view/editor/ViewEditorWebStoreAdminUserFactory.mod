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
(* jpackage org.allbinary.business.user.modules.admin.store.web.view.editor *)
(* jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface *)
VAR ViewEditorWebStoreAdminUserFactory__sinit : INTEGER64 = 0;
PROCEDURE ViewEditorWebStoreAdminUserFactory__clinit() : INTEGER64;
BEGIN
    IF (ViewEditorWebStoreAdminUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ViewEditorWebStoreAdminUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ViewEditorWebStoreAdminUserFactory__clinit;
PROCEDURE ViewEditorWebStoreAdminUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewEditorWebStoreAdminUserFactory__initFields;
PROCEDURE ViewEditorWebStoreAdminUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewEditorWebStoreAdminUserFactory__initFields(this);
    RETURN 0;
END ViewEditorWebStoreAdminUserFactory__init_0;
PROCEDURE ViewEditorWebStoreAdminUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewEditorWebStoreAdminUserFactory__clinit();
    this := jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory);
    ViewEditorWebStoreAdminUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewEditorWebStoreAdminUserFactory__new_0;
PROCEDURE ViewEditorWebStoreAdminUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ViewEditorWebStoreAdminUser__new_0();
    RETURN 0;
END ViewEditorWebStoreAdminUserFactory__m_getInstance_0;
PROCEDURE ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN ViewEditorWebStoreAdminUser__new_1(l_hashMap);
    RETURN 0;
END ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO;

