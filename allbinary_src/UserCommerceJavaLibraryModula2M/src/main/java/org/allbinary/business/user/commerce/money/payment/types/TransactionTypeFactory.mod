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
(* jclass TransactionTypeFactory extends Object *)
(* jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY *)
VAR TransactionTypeFactory__sinit : INTEGER64 = 0;
VAR TransactionTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransactionTypeFactory__sget_instance() : INTEGER64;
BEGIN
    TransactionTypeFactory__clinit();
    RETURN TransactionTypeFactory__sv_instance;
END TransactionTypeFactory__sget_instance;
PROCEDURE TransactionTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransactionTypeFactory__clinit();
    TransactionTypeFactory__sv_instance := v;
    RETURN v;
END TransactionTypeFactory__sset_instance;
PROCEDURE TransactionTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (TransactionTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransactionTypeFactory__sinit := 1;
    Object__clinit();
    TransactionTypeFactory__sv_instance := TransactionTypeFactory__new_0();
    RETURN 0;
END TransactionTypeFactory__clinit;
PROCEDURE TransactionTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str("Sale")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str("Credit")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str("Authorization")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str("Delayed Capture")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str("Void")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str("Inquiry")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionTypeFactory__initFields;
PROCEDURE TransactionTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TransactionTypeFactory__initFields(this);
END TransactionTypeFactory__init_0;
PROCEDURE TransactionTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransactionTypeFactory__clinit();
    this := jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
    TransactionTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransactionTypeFactory__new_0;
PROCEDURE TransactionTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransactionTypeFactory__clinit();
    RETURN TransactionTypeFactory__sget_instance();
    RETURN 0;
END TransactionTypeFactory__s_getInstance_0;

