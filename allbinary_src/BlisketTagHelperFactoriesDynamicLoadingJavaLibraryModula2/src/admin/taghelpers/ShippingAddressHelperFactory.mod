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
(* jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR ShippingAddressHelperFactory__sinit : INTEGER64 = 0;
VAR ShippingAddressHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE ShippingAddressHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    ShippingAddressHelperFactory__clinit();
    RETURN ShippingAddressHelperFactory__sv_CLASSNAME;
END ShippingAddressHelperFactory__sget_CLASSNAME;
PROCEDURE ShippingAddressHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressHelperFactory__clinit();
    ShippingAddressHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END ShippingAddressHelperFactory__sset_CLASSNAME;
VAR ShippingAddressHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE ShippingAddressHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    ShippingAddressHelperFactory__clinit();
    RETURN ShippingAddressHelperFactory__sv_FACTORYNAME;
END ShippingAddressHelperFactory__sget_FACTORYNAME;
PROCEDURE ShippingAddressHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressHelperFactory__clinit();
    ShippingAddressHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END ShippingAddressHelperFactory__sset_FACTORYNAME;
PROCEDURE ShippingAddressHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (ShippingAddressHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingAddressHelperFactory__sinit := 1;
    Object__clinit();
    ShippingAddressHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.ShippingAddressHelper");
    ShippingAddressHelperFactory__sv_FACTORYNAME := jr_str("ShippingAddressHelperFactory");
    RETURN 0;
END ShippingAddressHelperFactory__clinit;
PROCEDURE ShippingAddressHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShippingAddressHelperFactory__initFields;
PROCEDURE ShippingAddressHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressHelperFactory__initFields(this);
    RETURN 0;
END ShippingAddressHelperFactory__init_0;
PROCEDURE ShippingAddressHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingAddressHelperFactory__clinit();
    this := jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory);
    ShippingAddressHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingAddressHelperFactory__new_0;
PROCEDURE ShippingAddressHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END ShippingAddressHelperFactory__m_getInstance_2__pOO;

