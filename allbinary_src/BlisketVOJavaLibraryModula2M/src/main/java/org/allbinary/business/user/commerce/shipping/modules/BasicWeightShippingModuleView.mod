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
(* jpackage org.allbinary.business.user.commerce.shipping.modules *)
(* jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface *)
(* jfield BasicWeightShippingModuleView logUtil *)
VAR BasicWeightShippingModuleView__sinit : INTEGER64 = 0;
PROCEDURE BasicWeightShippingModuleView__clinit() : INTEGER64;
BEGIN
    IF (BasicWeightShippingModuleView__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWeightShippingModuleView__sinit := 1;
    BasicWeightShippingModule__clinit();
    RETURN 0;
END BasicWeightShippingModuleView__clinit;
PROCEDURE BasicWeightShippingModuleView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeightShippingModuleView__initFields;
PROCEDURE BasicWeightShippingModuleView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWeightShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeightShippingModuleView__initFields(this);
    RETURN 0;
END BasicWeightShippingModuleView__init_0;
PROCEDURE BasicWeightShippingModuleView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWeightShippingModuleView__clinit();
    this := jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
    BasicWeightShippingModuleView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWeightShippingModuleView__new_0;
PROCEDURE BasicWeightShippingModuleView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicWeightShippingModuleView__m_isValid_0;
PROCEDURE BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicWeightShippingModuleView__m_toValidationInfoDoc_0;
PROCEDURE BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO;
PROCEDURE BasicWeightShippingModuleView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicWeightShippingModuleView__m_validationInfo_0;
PROCEDURE BasicWeightShippingModuleView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_shippingMethodNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_shippingMethodNode := jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_shippingMethodNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END BasicWeightShippingModuleView__m_toXmlNode_1__pO;
PROCEDURE BasicWeightShippingModuleView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_document := DomDocumentHelper__s_create_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_document;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlDoc"), l_e);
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
END BasicWeightShippingModuleView__m_toXmlDoc_0;
PROCEDURE BasicWeightShippingModuleView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("view"), l_e);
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
END BasicWeightShippingModuleView__m_view_0;

