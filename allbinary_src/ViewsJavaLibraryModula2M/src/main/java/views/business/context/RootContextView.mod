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
(* jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface *)
(* jfield RootContextView logUtil *)
VAR RootContextView__sinit : INTEGER64 = 0;
PROCEDURE RootContextView__clinit() : INTEGER64;
BEGIN
    IF (RootContextView__sinit # 0) THEN
        RETURN 0;
    END;
    RootContextView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END RootContextView__clinit;
PROCEDURE RootContextView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootContextView__initFields;
PROCEDURE RootContextView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootContextView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RootContextView__init_1;
PROCEDURE RootContextView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootContextView__clinit();
    this := jnew(jcid_RootContextView, jsize_RootContextView);
    RootContextView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootContextView__new_1;
PROCEDURE RootContextView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_viewName : INTEGER64;
    l_componentInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_viewName := jm_getName_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_componentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_view_0(l_componentInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END RootContextView__m_view_0;
PROCEDURE RootContextView__m_getName_0(this : INTEGER64) : INTEGER64;
VAR
    l_objectConfig : INTEGER64;
    l_componentsVector : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_viewName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_objectConfig := NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_componentsVector := jm_getTransforms_0(l_objectConfig);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_componentsVector) = 0))) THEN
            jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_size_0(l_componentsVector) > 1))) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transformInfoInterface := jm_get_1__hI(l_componentsVector, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewName := jm_getName_0(l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName)) THEN
            jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_viewName;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("getName()"), l_e);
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
END RootContextView__m_getName_0;

