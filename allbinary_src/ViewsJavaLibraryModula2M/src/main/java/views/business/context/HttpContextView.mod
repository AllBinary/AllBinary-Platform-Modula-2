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
(* jpackage views.business.context *)
(* jclass HttpContextView extends HttpComponentView *)
(* jfield HttpContextView logUtil commonStrings *)
VAR HttpContextView__sinit : INTEGER64 = 0;
PROCEDURE HttpContextView__clinit() : INTEGER64;
BEGIN
    IF (HttpContextView__sinit # 0) THEN
        RETURN 0;
    END;
    HttpContextView__sinit := 1;
    HttpComponentView__clinit();
    RETURN 0;
END HttpContextView__clinit;
PROCEDURE HttpContextView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HttpContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpContextView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpContextView__initFields;
PROCEDURE HttpContextView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpContextView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(HttpContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpContextView__init_1;
PROCEDURE HttpContextView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpContextView__clinit();
    this := jnew(jcid_HttpContextView, jsize_HttpContextView);
    HttpContextView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpContextView__new_1;
PROCEDURE HttpContextView__m_view_0(this : INTEGER64) : INTEGER64;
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
        l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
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
            jm_put_4__hSOSU(HttpContextView__uget_logUtil(this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this)), this, jr_str("view"), l_e);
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
END HttpContextView__m_view_0;

