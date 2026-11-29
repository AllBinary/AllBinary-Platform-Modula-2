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
(* jpackage org.allbinary.data.generator *)
(* jclass PaymentGatewayIdGenerator extends UniqueIdGenerator *)
(* jfield PaymentGatewayIdGenerator IDFILE *)
VAR PaymentGatewayIdGenerator__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayIdGenerator__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayIdGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayIdGenerator__sinit := 1;
    UniqueIdGenerator__clinit();
    RETURN 0;
END PaymentGatewayIdGenerator__clinit;
PROCEDURE PaymentGatewayIdGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str("paymentgatewayId"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayIdGenerator__initFields;
PROCEDURE PaymentGatewayIdGenerator__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    UniqueIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayIdGenerator__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayIdGenerator__init_0;
PROCEDURE PaymentGatewayIdGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayIdGenerator__clinit();
    this := jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator);
    PaymentGatewayIdGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayIdGenerator__new_0;

