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
(* jpackage org.allbinary.business.user.modules.admin.store.order *)
(* jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface *)
VAR OrderStoreAdminUserFactory__sinit : INTEGER64 = 0;
PROCEDURE OrderStoreAdminUserFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderStoreAdminUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderStoreAdminUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END OrderStoreAdminUserFactory__clinit;
PROCEDURE OrderStoreAdminUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderStoreAdminUserFactory__initFields;
PROCEDURE OrderStoreAdminUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStoreAdminUserFactory__initFields(this);
    RETURN 0;
END OrderStoreAdminUserFactory__init_0;
PROCEDURE OrderStoreAdminUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderStoreAdminUserFactory__clinit();
    this := jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory);
    OrderStoreAdminUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderStoreAdminUserFactory__new_0;
PROCEDURE OrderStoreAdminUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderStoreAdminUser__new_0();
    RETURN 0;
END OrderStoreAdminUserFactory__m_getInstance_0;
PROCEDURE OrderStoreAdminUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN OrderStoreAdminUser__new_1(l_hashMap);
    RETURN 0;
END OrderStoreAdminUserFactory__m_getInstance_1__pO;

