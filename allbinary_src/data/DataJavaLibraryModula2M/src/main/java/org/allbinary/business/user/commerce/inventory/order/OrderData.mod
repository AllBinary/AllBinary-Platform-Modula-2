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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderData extends Object *)
VAR OrderData__sinit : INTEGER64 = 0;
VAR OrderData__sv_ORDERS : INTEGER64 = 0;
PROCEDURE OrderData__sget_ORDERS() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_ORDERS;
END OrderData__sget_ORDERS;
PROCEDURE OrderData__sset_ORDERS(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_ORDERS := v;
    RETURN v;
END OrderData__sset_ORDERS;
VAR OrderData__sv_ORDER : INTEGER64 = 0;
PROCEDURE OrderData__sget_ORDER() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_ORDER;
END OrderData__sget_ORDER;
PROCEDURE OrderData__sset_ORDER(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_ORDER := v;
    RETURN v;
END OrderData__sset_ORDER;
VAR OrderData__sv_ID : INTEGER64 = 0;
PROCEDURE OrderData__sget_ID() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_ID;
END OrderData__sget_ID;
PROCEDURE OrderData__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_ID := v;
    RETURN v;
END OrderData__sset_ID;
VAR OrderData__sv_CUSTOMERCOMMENT : INTEGER64 = 0;
PROCEDURE OrderData__sget_CUSTOMERCOMMENT() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_CUSTOMERCOMMENT;
END OrderData__sget_CUSTOMERCOMMENT;
PROCEDURE OrderData__sset_CUSTOMERCOMMENT(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_CUSTOMERCOMMENT := v;
    RETURN v;
END OrderData__sset_CUSTOMERCOMMENT;
VAR OrderData__sv_CUSTOMERCANCELCOMMENT : INTEGER64 = 0;
PROCEDURE OrderData__sget_CUSTOMERCANCELCOMMENT() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_CUSTOMERCANCELCOMMENT;
END OrderData__sget_CUSTOMERCANCELCOMMENT;
PROCEDURE OrderData__sset_CUSTOMERCANCELCOMMENT(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_CUSTOMERCANCELCOMMENT := v;
    RETURN v;
END OrderData__sset_CUSTOMERCANCELCOMMENT;
VAR OrderData__sv_STORECOMMENT : INTEGER64 = 0;
PROCEDURE OrderData__sget_STORECOMMENT() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_STORECOMMENT;
END OrderData__sget_STORECOMMENT;
PROCEDURE OrderData__sset_STORECOMMENT(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_STORECOMMENT := v;
    RETURN v;
END OrderData__sset_STORECOMMENT;
VAR OrderData__sv_STORECANCELCOMMENT : INTEGER64 = 0;
PROCEDURE OrderData__sget_STORECANCELCOMMENT() : INTEGER64;
BEGIN
    OrderData__clinit();
    RETURN OrderData__sv_STORECANCELCOMMENT;
END OrderData__sget_STORECANCELCOMMENT;
PROCEDURE OrderData__sset_STORECANCELCOMMENT(v : INTEGER64) : INTEGER64;
BEGIN
    OrderData__clinit();
    OrderData__sv_STORECANCELCOMMENT := v;
    RETURN v;
END OrderData__sset_STORECANCELCOMMENT;
PROCEDURE OrderData__clinit() : INTEGER64;
BEGIN
    IF (OrderData__sinit # 0) THEN
        RETURN 0;
    END;
    OrderData__sinit := 1;
    Object__clinit();
    OrderData__sv_ORDERS := jr_str("ORDERS");
    OrderData__sv_ORDER := jr_str("ORDER");
    OrderData__sv_ID := jr_str("ORDER_ID");
    OrderData__sv_CUSTOMERCOMMENT := jr_str("ORDER_CUSTOMER_COMMENT");
    OrderData__sv_CUSTOMERCANCELCOMMENT := jr_str("ORDER_CUSTOMER_CANCEL_COMMENT");
    OrderData__sv_STORECOMMENT := jr_str("ORDER_STORE_COMMENT");
    OrderData__sv_STORECANCELCOMMENT := jr_str("ORDER_STORE_CANCEL_COMMENT");
    RETURN 0;
END OrderData__clinit;
PROCEDURE OrderData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderData__initFields;
PROCEDURE OrderData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OrderData__initFields(this);
END OrderData__init_0;
PROCEDURE OrderData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderData__clinit();
    this := jnew(jcid_OrderData, jsize_OrderData);
    OrderData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderData__new_0;

