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
(* jclass NoShippingModule extends Object implements ShippingInterface *)
(* jfield NoShippingModule commonStrings name description *)
VAR NoShippingModule__sinit : INTEGER64 = 0;
PROCEDURE NoShippingModule__clinit() : INTEGER64;
BEGIN
    IF (NoShippingModule__sinit # 0) THEN
        RETURN 0;
    END;
    NoShippingModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END NoShippingModule__clinit;
PROCEDURE NoShippingModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoShippingModule__uset_name(this, jr_str("No Shipping"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoShippingModule__uset_description(this, jr_str("This shipping method is for items that are not shipped."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoShippingModule__initFields;
PROCEDURE NoShippingModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoShippingModule__initFields(this);
    RETURN 0;
END NoShippingModule__init_0;
PROCEDURE NoShippingModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoShippingModule__clinit();
    this := jnew(jcid_NoShippingModule, jsize_NoShippingModule);
    NoShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoShippingModule__new_0;
PROCEDURE NoShippingModule__m_getCost_1__pO(this : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
BEGIN
    l_order := p_order;
    RETURN Money__new_0();
    RETURN 0;
END NoShippingModule__m_getCost_1__pO;
PROCEDURE NoShippingModule__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NoShippingModule__uget_description(this);
    RETURN 0;
END NoShippingModule__m_getDescription_0;
PROCEDURE NoShippingModule__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NoShippingModule__uget_name(this);
    RETURN 0;
END NoShippingModule__m_getName_0;

