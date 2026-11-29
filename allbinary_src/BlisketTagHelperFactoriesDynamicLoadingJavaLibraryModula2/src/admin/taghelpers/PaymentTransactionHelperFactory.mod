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
(* jpackage admin.taghelpers *)
(* jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR PaymentTransactionHelperFactory__sinit : INTEGER64 = 0;
VAR PaymentTransactionHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE PaymentTransactionHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    PaymentTransactionHelperFactory__clinit();
    RETURN PaymentTransactionHelperFactory__sv_CLASSNAME;
END PaymentTransactionHelperFactory__sget_CLASSNAME;
PROCEDURE PaymentTransactionHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionHelperFactory__clinit();
    PaymentTransactionHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END PaymentTransactionHelperFactory__sset_CLASSNAME;
VAR PaymentTransactionHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE PaymentTransactionHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    PaymentTransactionHelperFactory__clinit();
    RETURN PaymentTransactionHelperFactory__sv_FACTORYNAME;
END PaymentTransactionHelperFactory__sget_FACTORYNAME;
PROCEDURE PaymentTransactionHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionHelperFactory__clinit();
    PaymentTransactionHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END PaymentTransactionHelperFactory__sset_FACTORYNAME;
PROCEDURE PaymentTransactionHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionHelperFactory__sinit := 1;
    Object__clinit();
    PaymentTransactionHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PaymentTransactionHelper");
    PaymentTransactionHelperFactory__sv_FACTORYNAME := jr_str("PaymentTransactionFactory");
    RETURN 0;
END PaymentTransactionHelperFactory__clinit;
PROCEDURE PaymentTransactionHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentTransactionHelperFactory__initFields;
PROCEDURE PaymentTransactionHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionHelperFactory__initFields(this);
    RETURN 0;
END PaymentTransactionHelperFactory__init_0;
PROCEDURE PaymentTransactionHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionHelperFactory__clinit();
    this := jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
    PaymentTransactionHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionHelperFactory__new_0;
PROCEDURE PaymentTransactionHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END PaymentTransactionHelperFactory__m_getInstance_2__pOO;

