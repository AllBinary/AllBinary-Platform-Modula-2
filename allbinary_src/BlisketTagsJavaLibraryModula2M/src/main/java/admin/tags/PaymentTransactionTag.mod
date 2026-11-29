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
(* jpackage admin.tags *)
(* jclass PaymentTransactionTag extends TableTag *)
VAR PaymentTransactionTag__sinit : INTEGER64 = 0;
PROCEDURE PaymentTransactionTag__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionTag__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END PaymentTransactionTag__clinit;
PROCEDURE PaymentTransactionTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentTransactionTag__initFields;
PROCEDURE PaymentTransactionTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTransactionTag__init_0;
PROCEDURE PaymentTransactionTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionTag__clinit();
    this := jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag);
    PaymentTransactionTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionTag__new_0;

