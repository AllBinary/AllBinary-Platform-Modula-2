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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderHistoryFactory extends Object *)
(* jfield OrderHistoryFactory logUtil *)
VAR OrderHistoryFactory__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END OrderHistoryFactory__clinit;
PROCEDURE OrderHistoryFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryFactory__initFields;
PROCEDURE OrderHistoryFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryFactory__initFields(this);
    RETURN 0;
END OrderHistoryFactory__init_0;
PROCEDURE OrderHistoryFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryFactory__clinit();
    this := jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
    OrderHistoryFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryFactory__new_0;
PROCEDURE OrderHistoryFactory__s_getInstance_1__pS(p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_logUtil : INTEGER64;
    l_orderHistoryEntityInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    OrderHistoryFactory__clinit();
    l_id := p_id;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_orderHistoryEntityInterface := OrderHistoryEntity__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END OrderHistoryFactory__s_getInstance_1__pS;

