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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.order *)
(* jclass OrderItemsEntityFactory extends Object *)
VAR OrderItemsEntityFactory__sinit : INTEGER64 = 0;
PROCEDURE OrderItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderItemsEntityFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END OrderItemsEntityFactory__clinit;
PROCEDURE OrderItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderItemsEntityFactory__initFields;
PROCEDURE OrderItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsEntityFactory__initFields(this);
    RETURN 0;
END OrderItemsEntityFactory__init_0;
PROCEDURE OrderItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderItemsEntityFactory__clinit();
    this := jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory);
    OrderItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderItemsEntityFactory__new_0;
PROCEDURE OrderItemsEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    OrderItemsEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN OrderItemsEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END OrderItemsEntityFactory__s_getInstance_0;

