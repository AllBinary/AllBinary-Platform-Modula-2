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
(* jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield InventoryView logUtil *)
VAR InventoryView__sinit : INTEGER64 = 0;
PROCEDURE InventoryView__clinit() : INTEGER64;
BEGIN
    IF (InventoryView__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END InventoryView__clinit;
PROCEDURE InventoryView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryView__initFields;
PROCEDURE InventoryView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryView__initFields(this);
    RETURN 0;
END InventoryView__init_1;
PROCEDURE InventoryView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryView__clinit();
    this := jnew(jcid_InventoryView, jsize_InventoryView);
    InventoryView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryView__new_1;
PROCEDURE InventoryView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_inventoryEntityInterface : INTEGER64;
    l_inventoryNode : INTEGER64;
    l_itemVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75994 : BOOLEAN;
    l_itemInterface : INTEGER64;
    l_node : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Starting"), this, jr_str("toXmlNode"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inventoryNode := jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_itemVector := jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_itemVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N75994 := TRUE;
        LOOP
            IF (NOT jfirst_N75994) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75994 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_itemInterface := jm_get_1__hI(l_itemVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_itemInterface # 0))) THEN
                l_node := jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_inventoryNode, l_node);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Inventory"), this, jr_str("toXmlNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_inventoryNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END InventoryView__m_toXmlNode_1__pO;
PROCEDURE InventoryView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryView__m_addDomNodeInterfaces_0;
PROCEDURE InventoryView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view Inventory");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryView__m_view_0;

