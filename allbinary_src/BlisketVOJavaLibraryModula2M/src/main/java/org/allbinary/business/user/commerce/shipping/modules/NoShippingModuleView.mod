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
(* jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface *)
(* jfield NoShippingModuleView logUtil *)
VAR NoShippingModuleView__sinit : INTEGER64 = 0;
PROCEDURE NoShippingModuleView__clinit() : INTEGER64;
BEGIN
    IF (NoShippingModuleView__sinit # 0) THEN
        RETURN 0;
    END;
    NoShippingModuleView__sinit := 1;
    NoShippingModule__clinit();
    RETURN 0;
END NoShippingModuleView__clinit;
PROCEDURE NoShippingModuleView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoShippingModuleView__initFields;
PROCEDURE NoShippingModuleView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    NoShippingModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoShippingModuleView__initFields(this);
    RETURN 0;
END NoShippingModuleView__init_0;
PROCEDURE NoShippingModuleView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoShippingModuleView__clinit();
    this := jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView);
    NoShippingModuleView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoShippingModuleView__new_0;
PROCEDURE NoShippingModuleView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoShippingModuleView__m_isValid_0;
PROCEDURE NoShippingModuleView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoShippingModuleView__m_toValidationInfoDoc_0;
PROCEDURE NoShippingModuleView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END NoShippingModuleView__m_toValidationInfoNode_1__pO;
PROCEDURE NoShippingModuleView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoShippingModuleView__m_toXmlDoc_0;
PROCEDURE NoShippingModuleView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END NoShippingModuleView__m_toXmlNode_1__pO;
PROCEDURE NoShippingModuleView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoShippingModuleView__m_validationInfo_0;
PROCEDURE NoShippingModuleView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoShippingModuleView__m_view_0;

