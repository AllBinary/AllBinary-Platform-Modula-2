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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass CreditCardTypeFactory extends Object *)
(* jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS *)
VAR CreditCardTypeFactory__sinit : INTEGER64 = 0;
VAR CreditCardTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CreditCardTypeFactory__sget_instance() : INTEGER64;
BEGIN
    CreditCardTypeFactory__clinit();
    RETURN CreditCardTypeFactory__sv_instance;
END CreditCardTypeFactory__sget_instance;
PROCEDURE CreditCardTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CreditCardTypeFactory__clinit();
    CreditCardTypeFactory__sv_instance := v;
    RETURN v;
END CreditCardTypeFactory__sset_instance;
PROCEDURE CreditCardTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (CreditCardTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CreditCardTypeFactory__sinit := 1;
    Object__clinit();
    CreditCardTypeFactory__sv_instance := CreditCardTypeFactory__new_0();
    RETURN 0;
END CreditCardTypeFactory__clinit;
PROCEDURE CreditCardTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str("Visa")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str("MasterCard")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str("Discover")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str("AMX")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreditCardTypeFactory__initFields;
PROCEDURE CreditCardTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CreditCardTypeFactory__initFields(this);
END CreditCardTypeFactory__init_0;
PROCEDURE CreditCardTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CreditCardTypeFactory__clinit();
    this := jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
    CreditCardTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreditCardTypeFactory__new_0;
PROCEDURE CreditCardTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CreditCardTypeFactory__clinit();
    RETURN CreditCardTypeFactory__sget_instance();
    RETURN 0;
END CreditCardTypeFactory__s_getInstance_0;

