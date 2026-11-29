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
(* jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR PaymentGatewayHelperFactory__sinit : INTEGER64 = 0;
VAR PaymentGatewayHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE PaymentGatewayHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    PaymentGatewayHelperFactory__clinit();
    RETURN PaymentGatewayHelperFactory__sv_CLASSNAME;
END PaymentGatewayHelperFactory__sget_CLASSNAME;
PROCEDURE PaymentGatewayHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayHelperFactory__clinit();
    PaymentGatewayHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END PaymentGatewayHelperFactory__sset_CLASSNAME;
VAR PaymentGatewayHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE PaymentGatewayHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    PaymentGatewayHelperFactory__clinit();
    RETURN PaymentGatewayHelperFactory__sv_FACTORYNAME;
END PaymentGatewayHelperFactory__sget_FACTORYNAME;
PROCEDURE PaymentGatewayHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayHelperFactory__clinit();
    PaymentGatewayHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END PaymentGatewayHelperFactory__sset_FACTORYNAME;
PROCEDURE PaymentGatewayHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayHelperFactory__sinit := 1;
    Object__clinit();
    PaymentGatewayHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PaymentGatewayHelper");
    PaymentGatewayHelperFactory__sv_FACTORYNAME := jr_str("PaymentGatewayFactory");
    RETURN 0;
END PaymentGatewayHelperFactory__clinit;
PROCEDURE PaymentGatewayHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayHelperFactory__initFields;
PROCEDURE PaymentGatewayHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayHelperFactory__initFields(this);
    RETURN 0;
END PaymentGatewayHelperFactory__init_0;
PROCEDURE PaymentGatewayHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayHelperFactory__clinit();
    this := jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory);
    PaymentGatewayHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayHelperFactory__new_0;
PROCEDURE PaymentGatewayHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END PaymentGatewayHelperFactory__m_getInstance_2__pOO;

