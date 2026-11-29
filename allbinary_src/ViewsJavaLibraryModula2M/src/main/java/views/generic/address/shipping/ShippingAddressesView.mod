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
(* jpackage views.generic.address.shipping *)
(* jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield ShippingAddressesView logUtil request streetAddressList *)
VAR ShippingAddressesView__sinit : INTEGER64 = 0;
PROCEDURE ShippingAddressesView__clinit() : INTEGER64;
BEGIN
    IF (ShippingAddressesView__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END ShippingAddressesView__clinit;
PROCEDURE ShippingAddressesView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressesView__initFields;
PROCEDURE ShippingAddressesView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesView__initFields(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressesView__init_1;
PROCEDURE ShippingAddressesView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingAddressesView__clinit();
    this := jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView);
    ShippingAddressesView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingAddressesView__new_1;
PROCEDURE ShippingAddressesView__m_getRequest_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressesView__uget_request(this);
    RETURN 0;
END ShippingAddressesView__m_getRequest_0;
PROCEDURE ShippingAddressesView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_billingAddressesNode : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71362 : BOOLEAN;
    l_streetAddress : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_billingAddressesNode := jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(ShippingAddressesView__uget_streetAddressList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N71362 := TRUE;
        LOOP
            IF (NOT jfirst_N71362) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71362 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_streetAddress := jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_billingAddressesNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END ShippingAddressesView__m_toXmlNode_1__pO;
PROCEDURE ShippingAddressesView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressesView__m_addDomNodeInterfaces_0;
PROCEDURE ShippingAddressesView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END ShippingAddressesView__m_view_0;

