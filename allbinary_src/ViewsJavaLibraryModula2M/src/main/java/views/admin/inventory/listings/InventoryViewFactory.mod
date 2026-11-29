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
(* jpackage views.admin.inventory.listings *)
(* jclass InventoryViewFactory extends Object *)
VAR InventoryViewFactory__sinit : INTEGER64 = 0;
PROCEDURE InventoryViewFactory__clinit() : INTEGER64;
BEGIN
    IF (InventoryViewFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryViewFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END InventoryViewFactory__clinit;
PROCEDURE InventoryViewFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InventoryViewFactory__initFields;
PROCEDURE InventoryViewFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryViewFactory__initFields(this);
    RETURN 0;
END InventoryViewFactory__init_0;
PROCEDURE InventoryViewFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryViewFactory__clinit();
    this := jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
    InventoryViewFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryViewFactory__new_0;
PROCEDURE InventoryViewFactory__s_getInstance_1__pO(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    InventoryViewFactory__clinit();
    l_searchRequest := p_searchRequest;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN InventorySearch__new_1(l_searchRequest);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e);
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
END InventoryViewFactory__s_getInstance_1__pO;

