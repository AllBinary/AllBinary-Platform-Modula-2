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
(* jpackage org.allbinary.business.user.modules.admin *)
(* jclass AdminUserFactory extends Object implements UserFactoryInterface *)
VAR AdminUserFactory__sinit : INTEGER64 = 0;
PROCEDURE AdminUserFactory__clinit() : INTEGER64;
BEGIN
    IF (AdminUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdminUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdminUserFactory__clinit;
PROCEDURE AdminUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdminUserFactory__initFields;
PROCEDURE AdminUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminUserFactory__initFields(this);
    RETURN 0;
END AdminUserFactory__init_0;
PROCEDURE AdminUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminUserFactory__clinit();
    this := jnew(jcid_AdminUserFactory, jsize_AdminUserFactory);
    AdminUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminUserFactory__new_0;
PROCEDURE AdminUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdminUser__new_0();
    RETURN 0;
END AdminUserFactory__m_getInstance_0;
PROCEDURE AdminUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN AdminUser__new_1(l_hashMap);
    RETURN 0;
END AdminUserFactory__m_getInstance_1__pO;

