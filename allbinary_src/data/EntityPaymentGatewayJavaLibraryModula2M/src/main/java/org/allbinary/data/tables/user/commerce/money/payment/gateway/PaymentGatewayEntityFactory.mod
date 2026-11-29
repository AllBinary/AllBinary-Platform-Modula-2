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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewayEntityFactory extends Object *)
VAR PaymentGatewayEntityFactory__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayEntityFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGatewayEntityFactory__clinit;
PROCEDURE PaymentGatewayEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayEntityFactory__initFields;
PROCEDURE PaymentGatewayEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayEntityFactory__initFields(this);
    RETURN 0;
END PaymentGatewayEntityFactory__init_0;
PROCEDURE PaymentGatewayEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayEntityFactory__clinit();
    this := jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory);
    PaymentGatewayEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayEntityFactory__new_0;
PROCEDURE PaymentGatewayEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    PaymentGatewayEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN PaymentGatewayEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentGatewayEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayEntityFactory__s_getInstance_0;

