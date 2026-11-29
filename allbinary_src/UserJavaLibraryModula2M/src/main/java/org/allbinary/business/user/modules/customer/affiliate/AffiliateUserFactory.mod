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
(* jpackage org.allbinary.business.user.modules.customer.affiliate *)
(* jclass AffiliateUserFactory extends Object implements UserFactoryInterface *)
VAR AffiliateUserFactory__sinit : INTEGER64 = 0;
PROCEDURE AffiliateUserFactory__clinit() : INTEGER64;
BEGIN
    IF (AffiliateUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AffiliateUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END AffiliateUserFactory__clinit;
PROCEDURE AffiliateUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AffiliateUserFactory__initFields;
PROCEDURE AffiliateUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateUserFactory__initFields(this);
    RETURN 0;
END AffiliateUserFactory__init_0;
PROCEDURE AffiliateUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AffiliateUserFactory__clinit();
    this := jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory);
    AffiliateUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AffiliateUserFactory__new_0;
PROCEDURE AffiliateUserFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AffiliateUser__new_0();
    RETURN 0;
END AffiliateUserFactory__m_getInstance_0;
PROCEDURE AffiliateUserFactory__m_getInstance_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN AffiliateUser__new_1(l_hashMap);
    RETURN 0;
END AffiliateUserFactory__m_getInstance_1__pO;

