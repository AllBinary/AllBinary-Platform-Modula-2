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
(* jclass UpsShippingModule extends Object implements ShippingInterface *)
(* jfield UpsShippingModule name description *)
VAR UpsShippingModule__sinit : INTEGER64 = 0;
PROCEDURE UpsShippingModule__clinit() : INTEGER64;
BEGIN
    IF (UpsShippingModule__sinit # 0) THEN
        RETURN 0;
    END;
    UpsShippingModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END UpsShippingModule__clinit;
PROCEDURE UpsShippingModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpsShippingModule__uset_name(this, jr_str("UPS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpsShippingModule__uset_description(this, jr_str("Brown Mail"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpsShippingModule__initFields;
PROCEDURE UpsShippingModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpsShippingModule__initFields(this);
    RETURN 0;
END UpsShippingModule__init_0;
PROCEDURE UpsShippingModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpsShippingModule__clinit();
    this := jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
    UpsShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpsShippingModule__new_0;
PROCEDURE UpsShippingModule__m_getCost_1__pO(this : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
BEGIN
    l_order := p_order;
    RETURN Money__new_0();
    RETURN 0;
END UpsShippingModule__m_getCost_1__pO;
PROCEDURE UpsShippingModule__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UpsShippingModule__uget_description(this);
    RETURN 0;
END UpsShippingModule__m_getDescription_0;
PROCEDURE UpsShippingModule__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UpsShippingModule__uget_name(this);
    RETURN 0;
END UpsShippingModule__m_getName_0;

