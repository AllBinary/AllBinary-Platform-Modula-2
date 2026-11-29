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
(* jclass UspsShippingModule extends Object implements ShippingInterface *)
(* jfield UspsShippingModule name description *)
VAR UspsShippingModule__sinit : INTEGER64 = 0;
PROCEDURE UspsShippingModule__clinit() : INTEGER64;
BEGIN
    IF (UspsShippingModule__sinit # 0) THEN
        RETURN 0;
    END;
    UspsShippingModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END UspsShippingModule__clinit;
PROCEDURE UspsShippingModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UspsShippingModule__uset_name(this, jr_str("USPS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UspsShippingModule__uset_description(this, jr_str("Snail Mail"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UspsShippingModule__initFields;
PROCEDURE UspsShippingModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UspsShippingModule__initFields(this);
    RETURN 0;
END UspsShippingModule__init_0;
PROCEDURE UspsShippingModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UspsShippingModule__clinit();
    this := jnew(jcid_UspsShippingModule, jsize_UspsShippingModule);
    UspsShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UspsShippingModule__new_0;
PROCEDURE UspsShippingModule__m_getCost_1__pO(this : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_order : INTEGER64;
BEGIN
    l_order := p_order;
    RETURN Money__new_0();
    RETURN 0;
END UspsShippingModule__m_getCost_1__pO;
PROCEDURE UspsShippingModule__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UspsShippingModule__uget_description(this);
    RETURN 0;
END UspsShippingModule__m_getDescription_0;
PROCEDURE UspsShippingModule__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UspsShippingModule__uget_name(this);
    RETURN 0;
END UspsShippingModule__m_getName_0;

