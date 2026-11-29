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
(* jpackage views.business.context.modules.storefront.generator *)
(* jclass GeneratorStoreFrontContextView extends HttpStoreComponentView *)
(* jfield GeneratorStoreFrontContextView logUtil *)
VAR GeneratorStoreFrontContextView__sinit : INTEGER64 = 0;
PROCEDURE GeneratorStoreFrontContextView__clinit() : INTEGER64;
BEGIN
    IF (GeneratorStoreFrontContextView__sinit # 0) THEN
        RETURN 0;
    END;
    GeneratorStoreFrontContextView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END GeneratorStoreFrontContextView__clinit;
PROCEDURE GeneratorStoreFrontContextView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeneratorStoreFrontContextView__initFields;
PROCEDURE GeneratorStoreFrontContextView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeneratorStoreFrontContextView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GeneratorStoreFrontContextView__init_1;
PROCEDURE GeneratorStoreFrontContextView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeneratorStoreFrontContextView__clinit();
    this := jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
    GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeneratorStoreFrontContextView__new_1;
PROCEDURE GeneratorStoreFrontContextView__m_view_1__pS(this : INTEGER64; p_group : INTEGER64) : INTEGER64;
VAR
    l_group : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_group := p_group;
    l_result := jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) THEN
        RETURN l_result;
    ELSE
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END GeneratorStoreFrontContextView__m_view_1__pS;
PROCEDURE GeneratorStoreFrontContextView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0()));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END GeneratorStoreFrontContextView__m_view_0;

