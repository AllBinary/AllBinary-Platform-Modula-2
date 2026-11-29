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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment *)
(* jclass PaymentEntityFactory extends Object *)
(* jfield PaymentEntityFactory logUtil *)
VAR PaymentEntityFactory__sinit : INTEGER64 = 0;
VAR PaymentEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PaymentEntityFactory__sget_instance() : INTEGER64;
BEGIN
    PaymentEntityFactory__clinit();
    RETURN PaymentEntityFactory__sv_instance;
END PaymentEntityFactory__sget_instance;
PROCEDURE PaymentEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentEntityFactory__clinit();
    PaymentEntityFactory__sv_instance := v;
    RETURN v;
END PaymentEntityFactory__sset_instance;
PROCEDURE PaymentEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentEntityFactory__sinit := 1;
    Object__clinit();
    PaymentEntityFactory__sv_instance := PaymentEntityFactory__new_0();
    RETURN 0;
END PaymentEntityFactory__clinit;
PROCEDURE PaymentEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntityFactory__initFields;
PROCEDURE PaymentEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PaymentEntityFactory__clinit();
    RETURN PaymentEntityFactory__sget_instance();
    RETURN 0;
END PaymentEntityFactory__s_getInstance_0;
PROCEDURE PaymentEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentEntityFactory__initFields(this);
    RETURN 0;
END PaymentEntityFactory__init_0;
PROCEDURE PaymentEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentEntityFactory__clinit();
    this := jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory);
    PaymentEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentEntityFactory__new_0;
PROCEDURE PaymentEntityFactory__m_getPaymentEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN PaymentEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntityFactory__m_getPaymentEntityInstance_0;

