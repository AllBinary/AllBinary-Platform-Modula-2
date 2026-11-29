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
(* jpackage views.generic.shipping *)
(* jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface *)
VAR ShippingMethodsView__sinit : INTEGER64 = 0;
PROCEDURE ShippingMethodsView__clinit() : INTEGER64;
BEGIN
    IF (ShippingMethodsView__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END ShippingMethodsView__clinit;
PROCEDURE ShippingMethodsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethodsView__initFields;
PROCEDURE ShippingMethodsView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsView__initFields(this);
    ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethodsView__init_1;
PROCEDURE ShippingMethodsView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingMethodsView__clinit();
    this := jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView);
    ShippingMethodsView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingMethodsView__new_1;
PROCEDURE ShippingMethodsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_shippingMethodsNode : INTEGER64;
    l_order : INTEGER64;
    l_basket : INTEGER64;
    l_shippingAddressesEntityInterface : INTEGER64;
    l_streetAddress : INTEGER64;
    l_shippingVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73750 : BOOLEAN;
    l_shippingMethodNode : INTEGER64;
    l_shipping : INTEGER64;
    l_shippingView : INTEGER64;
    l_shippingCost : INTEGER64;
    l_subTotal : INTEGER64;
    l_taxRate : INTEGER64;
    l_tax : INTEGER64;
    l_total : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_shippingMethodsNode := jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_order := jm_getOrder_0(jm_getWeblisketSession_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basket := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingAddressesEntityInterface := jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streetAddress := jm_getDefault_0(l_shippingAddressesEntityInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingVector := jm_get_0(ShippingMethodsView__uget_shippingMethods(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_shippingVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73750 := TRUE;
        LOOP
            IF (NOT jfirst_N73750) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73750 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_shippingMethodNode := jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_shipping := jm_get_1__hI(l_shippingVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_shippingView := l_shipping;
            jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO(l_shippingView, l_document));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_shippingCost := jm_getCost_1__hO(l_shipping, l_order);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_subTotal := jm_getSubTotal_0(l_basket);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_taxRate := jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_tax := Money__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_total := Money__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_total, jm_toString_0(l_shippingCost));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_total, jm_toString_0(l_subTotal));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_tax, jm_toString_0(l_total));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_multiply_1__hO(l_tax, l_taxRate);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_total, jm_toString_0(l_tax));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(l_shippingMethodsNode, l_shippingMethodNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_shippingMethodsNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END ShippingMethodsView__m_toXmlNode_1__pO;
PROCEDURE ShippingMethodsView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethodsView__m_addDomNodeInterfaces_0;
PROCEDURE ShippingMethodsView__m_view_0(this : INTEGER64) : INTEGER64;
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
        l_error := jr_str("Failed to view ShippingMethods");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END ShippingMethodsView__m_view_0;

