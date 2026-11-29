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
(* jclass FedExShippingModule extends Object implements ShippingInterface *)
(* jfield FedExShippingModule name description *)
VAR FedExShippingModule__sinit : INTEGER64 = 0;
PROCEDURE FedExShippingModule__clinit() : INTEGER64;
BEGIN
    IF (FedExShippingModule__sinit # 0) THEN
        RETURN 0;
    END;
    FedExShippingModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END FedExShippingModule__clinit;
PROCEDURE FedExShippingModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FedExShippingModule__uset_name(this, jr_str("FedEx"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FedExShippingModule__uset_description(this, jr_str("Fast Mail"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FedExShippingModule__initFields;
PROCEDURE FedExShippingModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FedExShippingModule__initFields(this);
    RETURN 0;
END FedExShippingModule__init_0;
PROCEDURE FedExShippingModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FedExShippingModule__clinit();
    this := jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
    FedExShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FedExShippingModule__new_0;
PROCEDURE FedExShippingModule__m_getCost_1__pO(this : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
BEGIN
    l_order := p_order;
    RETURN Money__new_0();
    RETURN 0;
END FedExShippingModule__m_getCost_1__pO;
PROCEDURE FedExShippingModule__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FedExShippingModule__uget_description(this);
    RETURN 0;
END FedExShippingModule__m_getDescription_0;
PROCEDURE FedExShippingModule__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FedExShippingModule__uget_name(this);
    RETURN 0;
END FedExShippingModule__m_getName_0;

