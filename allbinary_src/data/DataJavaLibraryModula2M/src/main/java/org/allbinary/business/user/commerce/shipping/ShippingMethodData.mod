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
(* jclass ShippingMethodData extends Object *)
VAR ShippingMethodData__sinit : INTEGER64 = 0;
VAR ShippingMethodData__sv_DESCRIPTION : INTEGER64 = 0;
PROCEDURE ShippingMethodData__sget_DESCRIPTION() : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    RETURN ShippingMethodData__sv_DESCRIPTION;
END ShippingMethodData__sget_DESCRIPTION;
PROCEDURE ShippingMethodData__sset_DESCRIPTION(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    ShippingMethodData__sv_DESCRIPTION := v;
    RETURN v;
END ShippingMethodData__sset_DESCRIPTION;
VAR ShippingMethodData__sv_DEFAULT : INTEGER64 = 0;
PROCEDURE ShippingMethodData__sget_DEFAULT() : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    RETURN ShippingMethodData__sv_DEFAULT;
END ShippingMethodData__sget_DEFAULT;
PROCEDURE ShippingMethodData__sset_DEFAULT(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    ShippingMethodData__sv_DEFAULT := v;
    RETURN v;
END ShippingMethodData__sset_DEFAULT;
VAR ShippingMethodData__sv_NAME : INTEGER64 = 0;
PROCEDURE ShippingMethodData__sget_NAME() : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    RETURN ShippingMethodData__sv_NAME;
END ShippingMethodData__sget_NAME;
PROCEDURE ShippingMethodData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    ShippingMethodData__sv_NAME := v;
    RETURN v;
END ShippingMethodData__sset_NAME;
VAR ShippingMethodData__sv_GROUP : INTEGER64 = 0;
PROCEDURE ShippingMethodData__sget_GROUP() : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    RETURN ShippingMethodData__sv_GROUP;
END ShippingMethodData__sget_GROUP;
PROCEDURE ShippingMethodData__sset_GROUP(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    ShippingMethodData__sv_GROUP := v;
    RETURN v;
END ShippingMethodData__sset_GROUP;
VAR ShippingMethodData__sv_COST : INTEGER64 = 0;
PROCEDURE ShippingMethodData__sget_COST() : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    RETURN ShippingMethodData__sv_COST;
END ShippingMethodData__sget_COST;
PROCEDURE ShippingMethodData__sset_COST(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    ShippingMethodData__sv_COST := v;
    RETURN v;
END ShippingMethodData__sset_COST;
PROCEDURE ShippingMethodData__clinit() : INTEGER64;
BEGIN
    IF (ShippingMethodData__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingMethodData__sinit := 1;
    Object__clinit();
    ShippingMethodData__sv_DESCRIPTION := jr_str("SHIPPINGMETHOD_DESCRIPTION");
    ShippingMethodData__sv_DEFAULT := jr_str("SHIPPINGMETHOD_DEFAULT");
    ShippingMethodData__sv_NAME := jr_str("SHIPPINGMETHOD_NAME");
    ShippingMethodData__sv_GROUP := jr_str("SHIPPINGMETHOD_GROUP");
    ShippingMethodData__sv_COST := jr_str("SHIPPINGMETHOD_COST");
    RETURN 0;
END ShippingMethodData__clinit;
PROCEDURE ShippingMethodData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShippingMethodData__initFields;
PROCEDURE ShippingMethodData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodData__initFields(this);
    RETURN 0;
END ShippingMethodData__init_0;
PROCEDURE ShippingMethodData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingMethodData__clinit();
    this := jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
    ShippingMethodData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingMethodData__new_0;

