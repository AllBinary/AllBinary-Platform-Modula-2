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
(* jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView *)
(* jfield OverrideObjectConfigRootContextView logUtil *)
VAR OverrideObjectConfigRootContextView__sinit : INTEGER64 = 0;
PROCEDURE OverrideObjectConfigRootContextView__clinit() : INTEGER64;
BEGIN
    IF (OverrideObjectConfigRootContextView__sinit # 0) THEN
        RETURN 0;
    END;
    OverrideObjectConfigRootContextView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END OverrideObjectConfigRootContextView__clinit;
PROCEDURE OverrideObjectConfigRootContextView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OverrideObjectConfigRootContextView__initFields;
PROCEDURE OverrideObjectConfigRootContextView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OverrideObjectConfigRootContextView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("OverrideObjectRootContextView()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OverrideObjectConfigRootContextView__init_1;
PROCEDURE OverrideObjectConfigRootContextView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OverrideObjectConfigRootContextView__clinit();
    this := jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView);
    OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OverrideObjectConfigRootContextView__new_1;
PROCEDURE OverrideObjectConfigRootContextView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_rootTransformInfoInterface : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_nameStart : INTEGER64;
    l_overrideObjectConfigDocument : INTEGER64;
    l_transformFactory : INTEGER64;
    l_rootComponentInterface : INTEGER64;
    l_transformTemplateInterface : INTEGER64;
    l_componentInterface : INTEGER64;
    l_transformInfoObjectConfigInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_rootTransformInfoInterface := TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nameStart := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0))) THEN
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0))) THEN
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_str("Override Currently Not Supported")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_overrideObjectConfigDocument := jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)), this, jr_str("view()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transformFactory := TransformFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rootComponentInterface := jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformTemplateInterface := l_rootComponentInterface;
        l_componentInterface := jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfoObjectConfigInterface := jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str("view()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_view_0(l_componentInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END OverrideObjectConfigRootContextView__m_view_0;

