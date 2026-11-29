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
(* jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView *)
(* jfield PreviewGeneratorStoreFrontContextView logUtil *)
VAR PreviewGeneratorStoreFrontContextView__sinit : INTEGER64 = 0;
PROCEDURE PreviewGeneratorStoreFrontContextView__clinit() : INTEGER64;
BEGIN
    IF (PreviewGeneratorStoreFrontContextView__sinit # 0) THEN
        RETURN 0;
    END;
    PreviewGeneratorStoreFrontContextView__sinit := 1;
    GeneratorStoreFrontContextView__clinit();
    RETURN 0;
END PreviewGeneratorStoreFrontContextView__clinit;
PROCEDURE PreviewGeneratorStoreFrontContextView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreviewGeneratorStoreFrontContextView__initFields;
PROCEDURE PreviewGeneratorStoreFrontContextView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreviewGeneratorStoreFrontContextView__initFields(this);
    RETURN 0;
END PreviewGeneratorStoreFrontContextView__init_1;
PROCEDURE PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreviewGeneratorStoreFrontContextView__clinit();
    this := jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
    PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreviewGeneratorStoreFrontContextView__new_1;
PROCEDURE PreviewGeneratorStoreFrontContextView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_httpTransformInfoInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END PreviewGeneratorStoreFrontContextView__m_view_0;

