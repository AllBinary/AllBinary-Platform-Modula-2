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
(* jpackage org.allbinary.business.user.commerce.shipping *)
(* jclass ShippingMethodsData extends Object *)
VAR ShippingMethodsData__sinit : INTEGER64 = 0;
VAR ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES;
END ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES;
PROCEDURE ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := v;
    RETURN v;
END ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES;
VAR ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY;
END ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY;
PROCEDURE ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := v;
    RETURN v;
END ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY;
VAR ShippingMethodsData__sv_SHIPPINGMETHODS : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_SHIPPINGMETHODS() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_SHIPPINGMETHODS;
END ShippingMethodsData__sget_SHIPPINGMETHODS;
PROCEDURE ShippingMethodsData__sset_SHIPPINGMETHODS(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_SHIPPINGMETHODS := v;
    RETURN v;
END ShippingMethodsData__sset_SHIPPINGMETHODS;
VAR ShippingMethodsData__sv_NAME : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_NAME() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_NAME;
END ShippingMethodsData__sget_NAME;
PROCEDURE ShippingMethodsData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_NAME := v;
    RETURN v;
END ShippingMethodsData__sset_NAME;
VAR ShippingMethodsData__sv_SHIPPINGCOST : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_SHIPPINGCOST() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_SHIPPINGCOST;
END ShippingMethodsData__sget_SHIPPINGCOST;
PROCEDURE ShippingMethodsData__sset_SHIPPINGCOST(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_SHIPPINGCOST := v;
    RETURN v;
END ShippingMethodsData__sset_SHIPPINGCOST;
VAR ShippingMethodsData__sv_TAXRATE : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_TAXRATE() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_TAXRATE;
END ShippingMethodsData__sget_TAXRATE;
PROCEDURE ShippingMethodsData__sset_TAXRATE(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_TAXRATE := v;
    RETURN v;
END ShippingMethodsData__sset_TAXRATE;
VAR ShippingMethodsData__sv_SUBTOTAL : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_SUBTOTAL() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_SUBTOTAL;
END ShippingMethodsData__sget_SUBTOTAL;
PROCEDURE ShippingMethodsData__sset_SUBTOTAL(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_SUBTOTAL := v;
    RETURN v;
END ShippingMethodsData__sset_SUBTOTAL;
VAR ShippingMethodsData__sv_TAX : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_TAX() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_TAX;
END ShippingMethodsData__sget_TAX;
PROCEDURE ShippingMethodsData__sset_TAX(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_TAX := v;
    RETURN v;
END ShippingMethodsData__sset_TAX;
VAR ShippingMethodsData__sv_TOTAL : INTEGER64 = 0;
PROCEDURE ShippingMethodsData__sget_TOTAL() : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    RETURN ShippingMethodsData__sv_TOTAL;
END ShippingMethodsData__sget_TOTAL;
PROCEDURE ShippingMethodsData__sset_TOTAL(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    ShippingMethodsData__sv_TOTAL := v;
    RETURN v;
END ShippingMethodsData__sset_TOTAL;
PROCEDURE ShippingMethodsData__clinit() : INTEGER64;
BEGIN
    IF (ShippingMethodsData__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsData__sinit := 1;
    Object__clinit();
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := jr_str("SHIPPINGMETHODS_ORDERSUMMARIES");
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := jr_str("SHIPPINGMETHOD_ORDERSUMMARY");
    ShippingMethodsData__sv_SHIPPINGMETHODS := jr_str("SHIPPINGMETHODS");
    ShippingMethodsData__sv_NAME := jr_str("SHIPPINGMETHODS_NAME");
    ShippingMethodsData__sv_SHIPPINGCOST := jr_str("SHIPPINGMETHOD_SHIPPINGCOST");
    ShippingMethodsData__sv_TAXRATE := jr_str("SHIPPINGMETHOD_TAXRATE");
    ShippingMethodsData__sv_SUBTOTAL := jr_str("SHIPPINGMETHOD_SUBTOTAL");
    ShippingMethodsData__sv_TAX := jr_str("SHIPPINGMETHOD_TAX");
    ShippingMethodsData__sv_TOTAL := jr_str("SHIPPINGMETHOD_TOTAL");
    RETURN 0;
END ShippingMethodsData__clinit;
PROCEDURE ShippingMethodsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShippingMethodsData__initFields;
PROCEDURE ShippingMethodsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShippingMethodsData__initFields(this);
END ShippingMethodsData__init_0;
PROCEDURE ShippingMethodsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingMethodsData__clinit();
    this := jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData);
    ShippingMethodsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingMethodsData__new_0;

