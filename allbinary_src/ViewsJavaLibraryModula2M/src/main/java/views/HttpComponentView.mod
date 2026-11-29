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
(* jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface *)
(* jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE *)
VAR HttpComponentView__sinit : INTEGER64 = 0;
PROCEDURE HttpComponentView__clinit() : INTEGER64;
BEGIN
    IF (HttpComponentView__sinit # 0) THEN
        RETURN 0;
    END;
    HttpComponentView__sinit := 1;
    TransformInfoHttpComposite__clinit();
    RETURN 0;
END HttpComponentView__clinit;
PROCEDURE HttpComponentView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpComponentView__uset_NO_TYPE(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpComponentView__initFields;
PROCEDURE HttpComponentView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpComponentView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpComponentView__init_1;
PROCEDURE HttpComponentView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpComponentView__clinit();
    this := jnew(jcid_HttpComponentView, jsize_HttpComponentView);
    HttpComponentView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpComponentView__new_1;
PROCEDURE HttpComponentView__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpComponentView__uget_NO_TYPE(this);
    RETURN 0;
END HttpComponentView__m_getTypeId_0;
PROCEDURE HttpComponentView__m_getTransformDocumentInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpComponentView__uget_transformDocumentInterface(this);
    RETURN 0;
END HttpComponentView__m_getTransformDocumentInterface_0;
PROCEDURE HttpComponentView__m_setTransformDocumentInterface_1__pO(this : INTEGER64; p_transformDocumentInterface : INTEGER64) : INTEGER64;
VAR
    l_transformDocumentInterface : INTEGER64;
BEGIN
    l_transformDocumentInterface := p_transformDocumentInterface;
    HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
    RETURN 0;
END HttpComponentView__m_setTransformDocumentInterface_1__pO;
PROCEDURE HttpComponentView__m_addDomNodeInterface_1__pO(this : INTEGER64; p_domNodeInterface : INTEGER64) : INTEGER64;
VAR
    l_domNodeInterface : INTEGER64;
BEGIN
    l_domNodeInterface := p_domNodeInterface;
    jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpComponentView__m_addDomNodeInterface_1__pO;
PROCEDURE HttpComponentView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72441 : BOOLEAN;
    l_domNodeInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_size := jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N72441 := TRUE;
        LOOP
            IF (NOT jfirst_N72441) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72441 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_domNodeInterface := jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e);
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
END HttpComponentView__m_toXmlDoc_0;
PROCEDURE HttpComponentView__m_getDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_dataNode : INTEGER64;
BEGIN
    l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := DomNodeHelper__s_getFirstChildElement_1__hO(l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_node # 0))) THEN
        l_dataNode := jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_dataNode # 0))) THEN
            jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    RETURN 0;
END HttpComponentView__m_getDoc_0;
PROCEDURE HttpComponentView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_toXmlDoc_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END HttpComponentView__m_view_0;
PROCEDURE HttpComponentView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoHttpComposite__m_getTransformInfoInterface_0(this);
    RETURN 0;
END HttpComponentView__m_getTransformInfoInterface_0;

