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
(* jpackage views *)
(* jclass CustomUriTransformView extends Object implements TransformInterface *)
(* jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE *)
VAR CustomUriTransformView__sinit : INTEGER64 = 0;
PROCEDURE CustomUriTransformView__clinit() : INTEGER64;
BEGIN
    IF (CustomUriTransformView__sinit # 0) THEN
        RETURN 0;
    END;
    CustomUriTransformView__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomUriTransformView__clinit;
PROCEDURE CustomUriTransformView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomUriTransformView__uset_NO_TYPE(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomUriTransformView__initFields;
PROCEDURE CustomUriTransformView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomUriTransformView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomUriTransformView__init_1;
PROCEDURE CustomUriTransformView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomUriTransformView__clinit();
    this := jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView);
    CustomUriTransformView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomUriTransformView__new_1;
PROCEDURE CustomUriTransformView__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomUriTransformView__uget_NO_TYPE(this);
    RETURN 0;
END CustomUriTransformView__m_getTypeId_0;
PROCEDURE CustomUriTransformView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomUriTransformView__uget_transformInfoInterface(this);
    RETURN 0;
END CustomUriTransformView__m_getTransformInfoInterface_0;
PROCEDURE CustomUriTransformView__m_setTransformInfoInterface_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface);
    RETURN 0;
END CustomUriTransformView__m_setTransformInfoInterface_1__pO;
PROCEDURE CustomUriTransformView__m_getTransformDocumentInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomUriTransformView__uget_transformDocumentInterface(this);
    RETURN 0;
END CustomUriTransformView__m_getTransformDocumentInterface_0;
PROCEDURE CustomUriTransformView__m_setTransformDocumentInterface_1__pO(this : INTEGER64; p_transformDocumentInterface : INTEGER64) : INTEGER64;
VAR
    l_transformDocumentInterface : INTEGER64;
BEGIN
    l_transformDocumentInterface := p_transformDocumentInterface;
    CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
    RETURN 0;
END CustomUriTransformView__m_setTransformDocumentInterface_1__pO;
PROCEDURE CustomUriTransformView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this));
    RETURN 0;
END CustomUriTransformView__m_toXmlDoc_0;
PROCEDURE CustomUriTransformView__m_getDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_dataNode : INTEGER64;
BEGIN
    l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dataNode := jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_dataNode # 0))) THEN
        jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    RETURN 0;
END CustomUriTransformView__m_getDoc_0;
PROCEDURE CustomUriTransformView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_success := XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END CustomUriTransformView__m_view_0;

