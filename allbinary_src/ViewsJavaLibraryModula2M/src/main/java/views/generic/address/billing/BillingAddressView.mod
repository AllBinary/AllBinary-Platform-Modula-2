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
(* jpackage views.generic.address.billing *)
(* jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield BillingAddressView logUtil request streetAddress *)
VAR BillingAddressView__sinit : INTEGER64 = 0;
PROCEDURE BillingAddressView__clinit() : INTEGER64;
BEGIN
    IF (BillingAddressView__sinit # 0) THEN
        RETURN 0;
    END;
    BillingAddressView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END BillingAddressView__clinit;
PROCEDURE BillingAddressView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressView__initFields;
PROCEDURE BillingAddressView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BillingAddressView__initFields(this);
    BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressView__init_1;
PROCEDURE BillingAddressView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BillingAddressView__clinit();
    this := jnew(jcid_BillingAddressView, jsize_BillingAddressView);
    BillingAddressView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BillingAddressView__new_1;
PROCEDURE BillingAddressView__m_getRequest_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BillingAddressView__uget_request(this);
    RETURN 0;
END BillingAddressView__m_getRequest_0;
PROCEDURE BillingAddressView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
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
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(BillingAddressView__uget_streetAddress(this), l_document));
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
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END BillingAddressView__m_toXmlNode_1__pO;
PROCEDURE BillingAddressView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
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
END BillingAddressView__m_addDomNodeInterfaces_0;
PROCEDURE BillingAddressView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END BillingAddressView__m_view_0;

