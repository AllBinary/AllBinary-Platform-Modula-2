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
(* jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR ShippingHelperFactory__sinit : INTEGER64 = 0;
VAR ShippingHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE ShippingHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    ShippingHelperFactory__clinit();
    RETURN ShippingHelperFactory__sv_CLASSNAME;
END ShippingHelperFactory__sget_CLASSNAME;
PROCEDURE ShippingHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingHelperFactory__clinit();
    ShippingHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END ShippingHelperFactory__sset_CLASSNAME;
VAR ShippingHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE ShippingHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    ShippingHelperFactory__clinit();
    RETURN ShippingHelperFactory__sv_FACTORYNAME;
END ShippingHelperFactory__sget_FACTORYNAME;
PROCEDURE ShippingHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingHelperFactory__clinit();
    ShippingHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END ShippingHelperFactory__sset_FACTORYNAME;
PROCEDURE ShippingHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (ShippingHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingHelperFactory__sinit := 1;
    Object__clinit();
    ShippingHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.ShippingHelper");
    ShippingHelperFactory__sv_FACTORYNAME := jr_str("ShippingHelperFactory");
    RETURN 0;
END ShippingHelperFactory__clinit;
PROCEDURE ShippingHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShippingHelperFactory__initFields;
PROCEDURE ShippingHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingHelperFactory__initFields(this);
    RETURN 0;
END ShippingHelperFactory__init_0;
PROCEDURE ShippingHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingHelperFactory__clinit();
    this := jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory);
    ShippingHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingHelperFactory__new_0;
PROCEDURE ShippingHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END ShippingHelperFactory__m_getInstance_2__pOO;

