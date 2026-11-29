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
(* jpackage org.allbinary.business.user.modules.admin.store.web *)
(* jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface *)
VAR WebStoreAdminUserFactory__sinit : INTEGER64 = 0;
PROCEDURE WebStoreAdminUserFactory__clinit() : INTEGER64;
BEGIN
    IF (WebStoreAdminUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    WebStoreAdminUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END WebStoreAdminUserFactory__clinit;
PROCEDURE WebStoreAdminUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WebStoreAdminUserFactory__initFields;
PROCEDURE WebStoreAdminUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebStoreAdminUserFactory__initFields(this);
    RETURN 0;
END WebStoreAdminUserFactory__init_0;
PROCEDURE WebStoreAdminUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WebStoreAdminUserFactory__clinit();
    this := jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory);
    WebStoreAdminUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WebStoreAdminUserFactory__new_0;
PROCEDURE WebStoreAdminUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WebStoreAdminUser__new_0();
    RETURN 0;
END WebStoreAdminUserFactory__m_getInstance_0;
PROCEDURE WebStoreAdminUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN WebStoreAdminUser__new_1(l_hashMap);
    RETURN 0;
END WebStoreAdminUserFactory__m_getInstance_1__pO;

