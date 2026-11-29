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
(* jpackage views.business.context.modules.storefront.customizer.bodies.generic *)
(* jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield GenericBodyCustomizerView logUtil body *)
VAR GenericBodyCustomizerView__sinit : INTEGER64 = 0;
VAR GenericBodyCustomizerView__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericBodyCustomizerView__sget_NAME() : INTEGER64;
BEGIN
    GenericBodyCustomizerView__clinit();
    RETURN GenericBodyCustomizerView__sv_NAME;
END GenericBodyCustomizerView__sget_NAME;
PROCEDURE GenericBodyCustomizerView__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericBodyCustomizerView__clinit();
    GenericBodyCustomizerView__sv_NAME := v;
    RETURN v;
END GenericBodyCustomizerView__sset_NAME;
PROCEDURE GenericBodyCustomizerView__clinit() : INTEGER64;
BEGIN
    IF (GenericBodyCustomizerView__sinit # 0) THEN
        RETURN 0;
    END;
    GenericBodyCustomizerView__sinit := 1;
    HttpStoreComponentView__clinit();
    GenericBodyCustomizerView__sv_NAME := jr_str("None");
    RETURN 0;
END GenericBodyCustomizerView__clinit;
PROCEDURE GenericBodyCustomizerView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericBodyCustomizerView__initFields;
PROCEDURE GenericBodyCustomizerView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericBodyCustomizerView__initFields(this);
    RETURN 0;
END GenericBodyCustomizerView__init_1;
PROCEDURE GenericBodyCustomizerView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericBodyCustomizerView__clinit();
    this := jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView);
    GenericBodyCustomizerView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericBodyCustomizerView__new_1;
PROCEDURE GenericBodyCustomizerView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, GenericBodyCustomizerView__uget_body(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericBodyCustomizerView__m_addDomNodeInterfaces_0;
PROCEDURE GenericBodyCustomizerView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_pageName : INTEGER64;
BEGIN
    l_document := p_document;
    l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName)) THEN
        l_pageName := GenericBodyCustomizerView__sget_NAME();
    END;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName);
    RETURN 0;
END GenericBodyCustomizerView__m_toXmlNode_1__pO;
PROCEDURE GenericBodyCustomizerView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StringEscapeUtils__s_unescapeHtml3_1__hS(l_result);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(GenericBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END GenericBodyCustomizerView__m_view_0;

