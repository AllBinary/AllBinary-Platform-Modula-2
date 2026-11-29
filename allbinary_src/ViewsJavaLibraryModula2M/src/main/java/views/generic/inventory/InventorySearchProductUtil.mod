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
(* jpackage views.generic.inventory *)
(* jclass InventorySearchProductUtil extends Object *)
(* jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND *)
VAR InventorySearchProductUtil__sinit : INTEGER64 = 0;
VAR InventorySearchProductUtil__sv_instance : INTEGER64 = 0;
PROCEDURE InventorySearchProductUtil__sget_instance() : INTEGER64;
BEGIN
    InventorySearchProductUtil__clinit();
    RETURN InventorySearchProductUtil__sv_instance;
END InventorySearchProductUtil__sget_instance;
PROCEDURE InventorySearchProductUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InventorySearchProductUtil__clinit();
    InventorySearchProductUtil__sv_instance := v;
    RETURN v;
END InventorySearchProductUtil__sset_instance;
PROCEDURE InventorySearchProductUtil__clinit() : INTEGER64;
BEGIN
    IF (InventorySearchProductUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InventorySearchProductUtil__sinit := 1;
    Object__clinit();
    InventorySearchProductUtil__sv_instance := InventorySearchProductUtil__new_0();
    RETURN 0;
END InventorySearchProductUtil__clinit;
PROCEDURE InventorySearchProductUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str("Item Not Found."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearchProductUtil__initFields;
PROCEDURE InventorySearchProductUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InventorySearchProductUtil__initFields(this);
END InventorySearchProductUtil__init_0;
PROCEDURE InventorySearchProductUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventorySearchProductUtil__clinit();
    this := jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
    InventorySearchProductUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventorySearchProductUtil__new_0;
PROCEDURE InventorySearchProductUtil__s_getInstance_0() : INTEGER64;
BEGIN
    InventorySearchProductUtil__clinit();
    RETURN InventorySearchProductUtil__sget_instance();
    RETURN 0;
END InventorySearchProductUtil__s_getInstance_0;
PROCEDURE InventorySearchProductUtil__m_getProduct_3__pOOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_searchRequest : INTEGER64; p_product : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_searchRequest : INTEGER64;
    l_product : INTEGER64;
    l_inventoryEntityInterface : INTEGER64;
    l_itemInterface : INTEGER64;
    l_viewDocumentInterface : INTEGER64;
    l_success : INTEGER64;
    l_outputStr : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_searchRequest := p_searchRequest;
    l_product := p_product;
    LOOP
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_itemInterface := jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_itemInterface # 0))) THEN
            l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_outputStr := jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_outputStr;
        ELSE
            RETURN InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str("getProduct"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(Exception__new_1(jr_str("Failed to getProduct")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearchProductUtil__m_getProduct_3__pOOS;

