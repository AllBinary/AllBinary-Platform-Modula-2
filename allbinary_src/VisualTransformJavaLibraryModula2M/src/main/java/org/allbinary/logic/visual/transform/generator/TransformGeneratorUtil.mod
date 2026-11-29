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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.generator *)
(* jclass TransformGeneratorUtil extends Object *)
(* jfield TransformGeneratorUtil logUtil *)
VAR TransformGeneratorUtil__sinit : INTEGER64 = 0;
VAR TransformGeneratorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TransformGeneratorUtil__sget_instance() : INTEGER64;
BEGIN
    TransformGeneratorUtil__clinit();
    RETURN TransformGeneratorUtil__sv_instance;
END TransformGeneratorUtil__sget_instance;
PROCEDURE TransformGeneratorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformGeneratorUtil__clinit();
    TransformGeneratorUtil__sv_instance := v;
    RETURN v;
END TransformGeneratorUtil__sset_instance;
PROCEDURE TransformGeneratorUtil__clinit() : INTEGER64;
BEGIN
    IF (TransformGeneratorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TransformGeneratorUtil__sinit := 1;
    Object__clinit();
    TransformGeneratorUtil__sv_instance := TransformGeneratorUtil__new_0();
    RETURN 0;
END TransformGeneratorUtil__clinit;
PROCEDURE TransformGeneratorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformGeneratorUtil__initFields;
PROCEDURE TransformGeneratorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TransformGeneratorUtil__clinit();
    RETURN TransformGeneratorUtil__sget_instance();
    RETURN 0;
END TransformGeneratorUtil__s_getInstance_0;
PROCEDURE TransformGeneratorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformGeneratorUtil__initFields(this);
    RETURN 0;
END TransformGeneratorUtil__init_0;
PROCEDURE TransformGeneratorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformGeneratorUtil__clinit();
    this := jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
    TransformGeneratorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformGeneratorUtil__new_0;
PROCEDURE TransformGeneratorUtil__m_generate_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_ownerTransformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_ownerTransformInfoInterface : INTEGER64;
    l_componentInterface : INTEGER64;
    l_result : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_inputOutputTypeData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generate()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_componentInterface := jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_view_0(l_componentInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(l_componentInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputOutputTypeData := InputOutputTypeData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_indexOf_1__hS(l_result, jr_str("<HTML>")) >= 0))) THEN
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e);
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
END TransformGeneratorUtil__m_generate_3__pOOO;
PROCEDURE TransformGeneratorUtil__m_generate_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoDomNode : INTEGER64; p_ownerTransformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoDomNode : INTEGER64;
    l_ownerTransformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoDomNode := p_transformInfoDomNode;
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
    jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformGeneratorUtil__m_generate_3__pOOO;

