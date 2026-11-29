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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontsData extends Object *)
(* jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM *)
VAR StoreFrontsData__sinit : INTEGER64 = 0;
VAR StoreFrontsData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontsData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontsData__clinit();
    RETURN StoreFrontsData__sv_instance;
END StoreFrontsData__sget_instance;
PROCEDURE StoreFrontsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsData__clinit();
    StoreFrontsData__sv_instance := v;
    RETURN v;
END StoreFrontsData__sset_instance;
PROCEDURE StoreFrontsData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontsData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__sinit := 1;
    Object__clinit();
    StoreFrontsData__sv_instance := StoreFrontsData__new_0();
    RETURN 0;
END StoreFrontsData__clinit;
PROCEDURE StoreFrontsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsData__uset_TYPE(this, jr_str("STOREFRONTS_TYPE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__uset_RETAIL(this, jr_str("STOREFRONTS_RETAIL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__uset_SUBSCRIPTION(this, jr_str("STOREFRONTS_SUBSCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__uset_AUCTION(this, jr_str("STOREFRONTS_AUCTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__uset_NEWS(this, jr_str("STOREFRONTS_NEWS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__uset_BLOG(this, jr_str("STOREFRONTS_BLOG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsData__uset_FORUM(this, jr_str("STOREFRONTS_FORUM"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsData__initFields;
PROCEDURE StoreFrontsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StoreFrontsData__initFields(this);
END StoreFrontsData__init_0;
PROCEDURE StoreFrontsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontsData__clinit();
    this := jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
    StoreFrontsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontsData__new_0;
PROCEDURE StoreFrontsData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontsData__clinit();
    RETURN StoreFrontsData__sget_instance();
    RETURN 0;
END StoreFrontsData__s_getInstance_0;

