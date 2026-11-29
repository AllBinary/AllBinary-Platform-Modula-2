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
(* jpackage org.allbinary.business.user.modules.admin.store.order.ship *)
(* jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface *)
VAR ShipOrderStoreAdminUserFactory__sinit : INTEGER64 = 0;
PROCEDURE ShipOrderStoreAdminUserFactory__clinit() : INTEGER64;
BEGIN
    IF (ShipOrderStoreAdminUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShipOrderStoreAdminUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ShipOrderStoreAdminUserFactory__clinit;
PROCEDURE ShipOrderStoreAdminUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShipOrderStoreAdminUserFactory__initFields;
PROCEDURE ShipOrderStoreAdminUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShipOrderStoreAdminUserFactory__initFields(this);
    RETURN 0;
END ShipOrderStoreAdminUserFactory__init_0;
PROCEDURE ShipOrderStoreAdminUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShipOrderStoreAdminUserFactory__clinit();
    this := jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory);
    ShipOrderStoreAdminUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShipOrderStoreAdminUserFactory__new_0;
PROCEDURE ShipOrderStoreAdminUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShipOrderStoreAdminUser__new_0();
    RETURN 0;
END ShipOrderStoreAdminUserFactory__m_getInstance_0;
PROCEDURE ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN ShipOrderStoreAdminUser__new_1(l_hashMap);
    RETURN 0;
END ShipOrderStoreAdminUserFactory__m_getInstance_1__pO;

