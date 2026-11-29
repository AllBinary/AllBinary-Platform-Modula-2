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
(* jclass CreditCardType extends Object *)
(* jfield CreditCardType name *)
VAR CreditCardType__sinit : INTEGER64 = 0;
VAR CreditCardType__sv_MAXLEN : INTEGER64 = 0;
PROCEDURE CreditCardType__sget_MAXLEN() : INTEGER64;
BEGIN
    CreditCardType__clinit();
    RETURN CreditCardType__sv_MAXLEN;
END CreditCardType__sget_MAXLEN;
PROCEDURE CreditCardType__sset_MAXLEN(v : INTEGER64) : INTEGER64;
BEGIN
    CreditCardType__clinit();
    CreditCardType__sv_MAXLEN := v;
    RETURN v;
END CreditCardType__sset_MAXLEN;
PROCEDURE CreditCardType__clinit() : INTEGER64;
BEGIN
    IF (CreditCardType__sinit # 0) THEN
        RETURN 0;
    END;
    CreditCardType__sinit := 1;
    Object__clinit();
    CreditCardType__sv_MAXLEN := 19;
    RETURN 0;
END CreditCardType__clinit;
PROCEDURE CreditCardType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CreditCardType__initFields;
PROCEDURE CreditCardType__init_1(this : INTEGER64; p_cardType : INTEGER64) : INTEGER64;
VAR
    l_cardType : INTEGER64;
BEGIN
    l_cardType := p_cardType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreditCardType__initFields(this);
    CreditCardType__uset_name(this, l_cardType);
    RETURN 0;
END CreditCardType__init_1;
PROCEDURE CreditCardType__new_1(p_cardType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CreditCardType__clinit();
    this := jnew(jcid_CreditCardType, jsize_CreditCardType);
    CreditCardType__init_1(this, p_cardType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreditCardType__new_1;
PROCEDURE CreditCardType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CreditCardType__uget_name(this);
    RETURN 0;
END CreditCardType__m_toString_0;

