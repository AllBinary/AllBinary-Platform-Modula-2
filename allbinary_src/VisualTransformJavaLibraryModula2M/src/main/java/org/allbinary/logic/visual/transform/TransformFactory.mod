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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass TransformFactory extends Object *)
(* jfield TransformFactory logUtil commonStrings *)
VAR TransformFactory__sinit : INTEGER64 = 0;
VAR TransformFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformFactory__sget_instance() : INTEGER64;
BEGIN
    TransformFactory__clinit();
    RETURN TransformFactory__sv_instance;
END TransformFactory__sget_instance;
PROCEDURE TransformFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformFactory__clinit();
    TransformFactory__sv_instance := v;
    RETURN v;
END TransformFactory__sset_instance;
PROCEDURE TransformFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformFactory__sinit := 1;
    Object__clinit();
    TransformFactory__sv_instance := TransformFactory__new_0();
    RETURN 0;
END TransformFactory__clinit;
PROCEDURE TransformFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformFactory__initFields;
PROCEDURE TransformFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformFactory__clinit();
    RETURN TransformFactory__sget_instance();
    RETURN 0;
END TransformFactory__s_getInstance_0;
PROCEDURE TransformFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformFactory__initFields(this);
    RETURN 0;
END TransformFactory__init_0;
PROCEDURE TransformFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformFactory__clinit();
    this := jnew(jcid_TransformFactory, jsize_TransformFactory);
    TransformFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformFactory__new_0;
PROCEDURE TransformFactory__m_getInstance_3__pOSO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_viewName : INTEGER64; p_ownerTransformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_viewName : INTEGER64;
    l_ownerTransformInfoInterface : INTEGER64;
    l_ownerTransformInfoHttpInterface : INTEGER64;
    l_transformInfoEntity : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_viewName := p_viewName;
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_ownerTransformInfoHttpInterface := l_ownerTransformInfoInterface;
        l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfoInterface := jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_transformInfoInterface = 0))) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), l_viewName)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setChild_0(l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
END TransformFactory__m_getInstance_3__pOSO;
PROCEDURE TransformFactory__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_transformInfoEntity : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    LOOP
        l_transformInfoData := TransformInfoData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfoInterface := jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_transformInfoInterface # 0))) THEN
            jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_transformInfoInterface := TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_anyType := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("->TransformFactory"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
END TransformFactory__m_getInstance_3__pOOO;
PROCEDURE TransformFactory__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_anyType := jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str("getInstance(TransformInfoInterface)"), l_e);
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
END TransformFactory__m_getInstance_2__pOO;

