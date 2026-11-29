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
(* jpackage org.allbinary.business.user.commerce.inventory.basket *)
(* jclass BasketData extends Object *)
VAR BasketData__sinit : INTEGER64 = 0;
VAR BasketData__sv_BASKET : INTEGER64 = 0;
PROCEDURE BasketData__sget_BASKET() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_BASKET;
END BasketData__sget_BASKET;
PROCEDURE BasketData__sset_BASKET(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_BASKET := v;
    RETURN v;
END BasketData__sset_BASKET;
VAR BasketData__sv_NAME : INTEGER64 = 0;
PROCEDURE BasketData__sget_NAME() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_NAME;
END BasketData__sget_NAME;
PROCEDURE BasketData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_NAME := v;
    RETURN v;
END BasketData__sset_NAME;
VAR BasketData__sv_BASKETREVIEW : INTEGER64 = 0;
PROCEDURE BasketData__sget_BASKETREVIEW() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_BASKETREVIEW;
END BasketData__sget_BASKETREVIEW;
PROCEDURE BasketData__sset_BASKETREVIEW(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_BASKETREVIEW := v;
    RETURN v;
END BasketData__sset_BASKETREVIEW;
VAR BasketData__sv_TOTALWEIGHT : INTEGER64 = 0;
PROCEDURE BasketData__sget_TOTALWEIGHT() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_TOTALWEIGHT;
END BasketData__sget_TOTALWEIGHT;
PROCEDURE BasketData__sset_TOTALWEIGHT(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_TOTALWEIGHT := v;
    RETURN v;
END BasketData__sset_TOTALWEIGHT;
VAR BasketData__sv_ITEMTOTAL : INTEGER64 = 0;
PROCEDURE BasketData__sget_ITEMTOTAL() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_ITEMTOTAL;
END BasketData__sget_ITEMTOTAL;
PROCEDURE BasketData__sset_ITEMTOTAL(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_ITEMTOTAL := v;
    RETURN v;
END BasketData__sset_ITEMTOTAL;
VAR BasketData__sv_ITEMTOTALINBASKET : INTEGER64 = 0;
PROCEDURE BasketData__sget_ITEMTOTALINBASKET() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_ITEMTOTALINBASKET;
END BasketData__sget_ITEMTOTALINBASKET;
PROCEDURE BasketData__sset_ITEMTOTALINBASKET(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_ITEMTOTALINBASKET := v;
    RETURN v;
END BasketData__sset_ITEMTOTALINBASKET;
VAR BasketData__sv_SUBTOTAL : INTEGER64 = 0;
PROCEDURE BasketData__sget_SUBTOTAL() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_SUBTOTAL;
END BasketData__sget_SUBTOTAL;
PROCEDURE BasketData__sset_SUBTOTAL(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_SUBTOTAL := v;
    RETURN v;
END BasketData__sset_SUBTOTAL;
VAR BasketData__sv_ISEMPTY : INTEGER64 = 0;
PROCEDURE BasketData__sget_ISEMPTY() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_ISEMPTY;
END BasketData__sget_ISEMPTY;
PROCEDURE BasketData__sset_ISEMPTY(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_ISEMPTY := v;
    RETURN v;
END BasketData__sset_ISEMPTY;
VAR BasketData__sv_INSERT : INTEGER64 = 0;
PROCEDURE BasketData__sget_INSERT() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_INSERT;
END BasketData__sget_INSERT;
PROCEDURE BasketData__sset_INSERT(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_INSERT := v;
    RETURN v;
END BasketData__sset_INSERT;
VAR BasketData__sv_DELETE : INTEGER64 = 0;
PROCEDURE BasketData__sget_DELETE() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_DELETE;
END BasketData__sget_DELETE;
PROCEDURE BasketData__sset_DELETE(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_DELETE := v;
    RETURN v;
END BasketData__sset_DELETE;
VAR BasketData__sv_ADJUST : INTEGER64 = 0;
PROCEDURE BasketData__sget_ADJUST() : INTEGER64;
BEGIN
    BasketData__clinit();
    RETURN BasketData__sv_ADJUST;
END BasketData__sget_ADJUST;
PROCEDURE BasketData__sset_ADJUST(v : INTEGER64) : INTEGER64;
BEGIN
    BasketData__clinit();
    BasketData__sv_ADJUST := v;
    RETURN v;
END BasketData__sset_ADJUST;
PROCEDURE BasketData__clinit() : INTEGER64;
BEGIN
    IF (BasketData__sinit # 0) THEN
        RETURN 0;
    END;
    BasketData__sinit := 1;
    Object__clinit();
    BasketData__sv_BASKET := jr_str("BASKET");
    BasketData__sv_NAME := jr_str("NAME");
    BasketData__sv_BASKETREVIEW := jr_str("BASKET_REVIEW");
    BasketData__sv_TOTALWEIGHT := jr_str("BASKET_TOTALWEIGTH");
    BasketData__sv_ITEMTOTAL := jr_str("BASKET_ITEMTOTAL");
    BasketData__sv_ITEMTOTALINBASKET := jr_str("BASKET_ITEMTOTALINBASKET");
    BasketData__sv_SUBTOTAL := jr_str("BASKET_SUBTOTAL");
    BasketData__sv_ISEMPTY := jr_str("BASKET_ISEMPTY");
    BasketData__sv_INSERT := jr_str("BASKET_INSERT");
    BasketData__sv_DELETE := jr_str("BASKET_DELETE");
    BasketData__sv_ADJUST := jr_str("BASKET_ADJUST");
    RETURN 0;
END BasketData__clinit;
PROCEDURE BasketData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasketData__initFields;
PROCEDURE BasketData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketData__initFields(this);
    RETURN 0;
END BasketData__init_0;
PROCEDURE BasketData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketData__clinit();
    this := jnew(jcid_BasketData, jsize_BasketData);
    BasketData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketData__new_0;

