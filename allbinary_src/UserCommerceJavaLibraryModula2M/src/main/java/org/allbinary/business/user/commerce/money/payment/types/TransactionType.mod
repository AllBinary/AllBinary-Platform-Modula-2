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
(* jclass TransactionType extends Object *)
(* jfield TransactionType name *)
VAR TransactionType__sinit : INTEGER64 = 0;
PROCEDURE TransactionType__clinit() : INTEGER64;
BEGIN
    IF (TransactionType__sinit # 0) THEN
        RETURN 0;
    END;
    TransactionType__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransactionType__clinit;
PROCEDURE TransactionType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransactionType__initFields;
PROCEDURE TransactionType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionType__initFields(this);
    TransactionType__uset_name(this, l_name);
    RETURN 0;
END TransactionType__init_1;
PROCEDURE TransactionType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransactionType__clinit();
    this := jnew(jcid_TransactionType, jsize_TransactionType);
    TransactionType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransactionType__new_1;
PROCEDURE TransactionType__m_isEqual_1__pO(this : INTEGER64; p_transactionType : INTEGER64) : INTEGER64;
VAR
    l_transactionType : INTEGER64;
BEGIN
    l_transactionType := p_transactionType;
    IF jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TransactionType__m_isEqual_1__pO;
PROCEDURE TransactionType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransactionType__uget_name(this);
    RETURN 0;
END TransactionType__m_toString_0;

