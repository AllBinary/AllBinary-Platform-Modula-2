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
(* jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield ShippingAddressView logUtil request streetAddress *)
VAR ShippingAddressView__sinit : INTEGER64 = 0;
PROCEDURE ShippingAddressView__clinit() : INTEGER64;
BEGIN
    IF (ShippingAddressView__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingAddressView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END ShippingAddressView__clinit;
PROCEDURE ShippingAddressView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressView__initFields;
PROCEDURE ShippingAddressView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressView__initFields(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressView__init_1;
PROCEDURE ShippingAddressView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingAddressView__clinit();
    this := jnew(jcid_ShippingAddressView, jsize_ShippingAddressView);
    ShippingAddressView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingAddressView__new_1;
PROCEDURE ShippingAddressView__m_getRequest_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressView__uget_request(this);
    RETURN 0;
END ShippingAddressView__m_getRequest_0;
PROCEDURE ShippingAddressView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_formNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_formNode := jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_formNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END ShippingAddressView__m_toXmlNode_1__pO;
PROCEDURE ShippingAddressView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addDomNodeInterface_1__hO(this, StatesView__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressView__m_addDomNodeInterfaces_0;
PROCEDURE ShippingAddressView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END ShippingAddressView__m_view_0;

