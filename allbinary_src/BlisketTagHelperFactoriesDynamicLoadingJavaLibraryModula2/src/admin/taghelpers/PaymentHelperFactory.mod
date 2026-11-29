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
(* jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR PaymentHelperFactory__sinit : INTEGER64 = 0;
VAR PaymentHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE PaymentHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    PaymentHelperFactory__clinit();
    RETURN PaymentHelperFactory__sv_CLASSNAME;
END PaymentHelperFactory__sget_CLASSNAME;
PROCEDURE PaymentHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentHelperFactory__clinit();
    PaymentHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END PaymentHelperFactory__sset_CLASSNAME;
VAR PaymentHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE PaymentHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    PaymentHelperFactory__clinit();
    RETURN PaymentHelperFactory__sv_FACTORYNAME;
END PaymentHelperFactory__sget_FACTORYNAME;
PROCEDURE PaymentHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentHelperFactory__clinit();
    PaymentHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END PaymentHelperFactory__sset_FACTORYNAME;
PROCEDURE PaymentHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentHelperFactory__sinit := 1;
    Object__clinit();
    PaymentHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PaymentHelper");
    PaymentHelperFactory__sv_FACTORYNAME := jr_str("PaymentHelperFactory");
    RETURN 0;
END PaymentHelperFactory__clinit;
PROCEDURE PaymentHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentHelperFactory__initFields;
PROCEDURE PaymentHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentHelperFactory__initFields(this);
    RETURN 0;
END PaymentHelperFactory__init_0;
PROCEDURE PaymentHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentHelperFactory__clinit();
    this := jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
    PaymentHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentHelperFactory__new_0;
PROCEDURE PaymentHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END PaymentHelperFactory__m_getInstance_2__pOO;

