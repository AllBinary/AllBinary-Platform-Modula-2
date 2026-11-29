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
(* jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR PaymentTransactionResultHelperFactory__sinit : INTEGER64 = 0;
VAR PaymentTransactionResultHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE PaymentTransactionResultHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    PaymentTransactionResultHelperFactory__clinit();
    RETURN PaymentTransactionResultHelperFactory__sv_CLASSNAME;
END PaymentTransactionResultHelperFactory__sget_CLASSNAME;
PROCEDURE PaymentTransactionResultHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionResultHelperFactory__clinit();
    PaymentTransactionResultHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END PaymentTransactionResultHelperFactory__sset_CLASSNAME;
VAR PaymentTransactionResultHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE PaymentTransactionResultHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    PaymentTransactionResultHelperFactory__clinit();
    RETURN PaymentTransactionResultHelperFactory__sv_FACTORYNAME;
END PaymentTransactionResultHelperFactory__sget_FACTORYNAME;
PROCEDURE PaymentTransactionResultHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionResultHelperFactory__clinit();
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END PaymentTransactionResultHelperFactory__sset_FACTORYNAME;
PROCEDURE PaymentTransactionResultHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionResultHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionResultHelperFactory__sinit := 1;
    Object__clinit();
    PaymentTransactionResultHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PaymentTransactionResultHelper");
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME := jr_str("PaymentTransactionResultFactory");
    RETURN 0;
END PaymentTransactionResultHelperFactory__clinit;
PROCEDURE PaymentTransactionResultHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentTransactionResultHelperFactory__initFields;
PROCEDURE PaymentTransactionResultHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionResultHelperFactory__initFields(this);
    RETURN 0;
END PaymentTransactionResultHelperFactory__init_0;
PROCEDURE PaymentTransactionResultHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionResultHelperFactory__clinit();
    this := jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory);
    PaymentTransactionResultHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionResultHelperFactory__new_0;
PROCEDURE PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END PaymentTransactionResultHelperFactory__m_getInstance_2__pOO;

