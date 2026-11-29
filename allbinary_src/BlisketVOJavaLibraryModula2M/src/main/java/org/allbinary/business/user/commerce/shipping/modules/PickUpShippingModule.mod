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
(* jclass PickUpShippingModule extends Object implements ShippingInterface *)
(* jfield PickUpShippingModule commonStrings name description *)
VAR PickUpShippingModule__sinit : INTEGER64 = 0;
PROCEDURE PickUpShippingModule__clinit() : INTEGER64;
BEGIN
    IF (PickUpShippingModule__sinit # 0) THEN
        RETURN 0;
    END;
    PickUpShippingModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END PickUpShippingModule__clinit;
PROCEDURE PickUpShippingModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickUpShippingModule__uset_name(this, jr_str("No Shipping (For Pickup Orders Only)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickUpShippingModule__uset_description(this, jr_str("This shipping method is for pickup orders only."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickUpShippingModule__initFields;
PROCEDURE PickUpShippingModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickUpShippingModule__initFields(this);
    RETURN 0;
END PickUpShippingModule__init_0;
PROCEDURE PickUpShippingModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickUpShippingModule__clinit();
    this := jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
    PickUpShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickUpShippingModule__new_0;
PROCEDURE PickUpShippingModule__m_getCost_1__pO(this : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
BEGIN
    l_order := p_order;
    RETURN Money__new_0();
    RETURN 0;
END PickUpShippingModule__m_getCost_1__pO;
PROCEDURE PickUpShippingModule__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickUpShippingModule__uget_description(this);
    RETURN 0;
END PickUpShippingModule__m_getDescription_0;
PROCEDURE PickUpShippingModule__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickUpShippingModule__uget_name(this);
    RETURN 0;
END PickUpShippingModule__m_getName_0;

