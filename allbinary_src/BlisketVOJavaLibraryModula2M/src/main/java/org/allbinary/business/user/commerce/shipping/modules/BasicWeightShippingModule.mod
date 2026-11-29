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
(* jpackage org.allbinary.business.user.commerce.shipping.modules *)
(* jclass BasicWeightShippingModule extends Object implements ShippingInterface *)
(* jfield BasicWeightShippingModule commonStrings name description *)
VAR BasicWeightShippingModule__sinit : INTEGER64 = 0;
PROCEDURE BasicWeightShippingModule__clinit() : INTEGER64;
BEGIN
    IF (BasicWeightShippingModule__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWeightShippingModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicWeightShippingModule__clinit;
PROCEDURE BasicWeightShippingModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeightShippingModule__uset_name(this, jr_str("Basic Shipping (5 to 7 working days)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeightShippingModule__uset_description(this, jr_str("We will soon provide a variety of shipping methods."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeightShippingModule__initFields;
PROCEDURE BasicWeightShippingModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeightShippingModule__initFields(this);
    RETURN 0;
END BasicWeightShippingModule__init_0;
PROCEDURE BasicWeightShippingModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWeightShippingModule__clinit();
    this := jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
    BasicWeightShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWeightShippingModule__new_0;
PROCEDURE BasicWeightShippingModule__m_getCost_1__pO(this : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
    l_basket : INTEGER64;
    l_money : INTEGER64;
BEGIN
    l_order := p_order;
    l_basket := jm_getBasket_0(l_order);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_money := Money__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_multiply_1__hI(l_money, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_money, jr_str("3.50"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_money;
    RETURN 0;
END BasicWeightShippingModule__m_getCost_1__pO;
PROCEDURE BasicWeightShippingModule__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWeightShippingModule__uget_description(this);
    RETURN 0;
END BasicWeightShippingModule__m_getDescription_0;
PROCEDURE BasicWeightShippingModule__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWeightShippingModule__uget_name(this);
    RETURN 0;
END BasicWeightShippingModule__m_getName_0;

