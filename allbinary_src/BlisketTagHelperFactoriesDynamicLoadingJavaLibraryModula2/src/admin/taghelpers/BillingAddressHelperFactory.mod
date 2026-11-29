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
(* jpackage admin.taghelpers *)
(* jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BillingAddressHelperFactory__sinit : INTEGER64 = 0;
VAR BillingAddressHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BillingAddressHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BillingAddressHelperFactory__clinit();
    RETURN BillingAddressHelperFactory__sv_CLASSNAME;
END BillingAddressHelperFactory__sget_CLASSNAME;
PROCEDURE BillingAddressHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressHelperFactory__clinit();
    BillingAddressHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BillingAddressHelperFactory__sset_CLASSNAME;
VAR BillingAddressHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BillingAddressHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BillingAddressHelperFactory__clinit();
    RETURN BillingAddressHelperFactory__sv_FACTORYNAME;
END BillingAddressHelperFactory__sget_FACTORYNAME;
PROCEDURE BillingAddressHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressHelperFactory__clinit();
    BillingAddressHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BillingAddressHelperFactory__sset_FACTORYNAME;
PROCEDURE BillingAddressHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BillingAddressHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BillingAddressHelperFactory__sinit := 1;
    Object__clinit();
    BillingAddressHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BillingAddressHelper");
    BillingAddressHelperFactory__sv_FACTORYNAME := jr_str("BillingAddressHelperFactory");
    RETURN 0;
END BillingAddressHelperFactory__clinit;
PROCEDURE BillingAddressHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BillingAddressHelperFactory__initFields;
PROCEDURE BillingAddressHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BillingAddressHelperFactory__initFields(this);
    RETURN 0;
END BillingAddressHelperFactory__init_0;
PROCEDURE BillingAddressHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BillingAddressHelperFactory__clinit();
    this := jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
    BillingAddressHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BillingAddressHelperFactory__new_0;
PROCEDURE BillingAddressHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BillingAddressHelperFactory__m_getInstance_2__pOO;

