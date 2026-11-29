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
(* jpackage views.business.context.modules.storefront.customizer *)
(* jclass StoreCustomizerComponentUtil extends Object *)
(* jfield StoreCustomizerComponentUtil logUtil *)
VAR StoreCustomizerComponentUtil__sinit : INTEGER64 = 0;
VAR StoreCustomizerComponentUtil__sv_instance : INTEGER64 = 0;
PROCEDURE StoreCustomizerComponentUtil__sget_instance() : INTEGER64;
BEGIN
    StoreCustomizerComponentUtil__clinit();
    RETURN StoreCustomizerComponentUtil__sv_instance;
END StoreCustomizerComponentUtil__sget_instance;
PROCEDURE StoreCustomizerComponentUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreCustomizerComponentUtil__clinit();
    StoreCustomizerComponentUtil__sv_instance := v;
    RETURN v;
END StoreCustomizerComponentUtil__sset_instance;
PROCEDURE StoreCustomizerComponentUtil__clinit() : INTEGER64;
BEGIN
    IF (StoreCustomizerComponentUtil__sinit # 0) THEN
        RETURN 0;
    END;
    StoreCustomizerComponentUtil__sinit := 1;
    Object__clinit();
    StoreCustomizerComponentUtil__sv_instance := StoreCustomizerComponentUtil__new_0();
    RETURN 0;
END StoreCustomizerComponentUtil__clinit;
PROCEDURE StoreCustomizerComponentUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreCustomizerComponentUtil__initFields;
PROCEDURE StoreCustomizerComponentUtil__s_getInstance_0() : INTEGER64;
BEGIN
    StoreCustomizerComponentUtil__clinit();
    RETURN StoreCustomizerComponentUtil__sget_instance();
    RETURN 0;
END StoreCustomizerComponentUtil__s_getInstance_0;
PROCEDURE StoreCustomizerComponentUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreCustomizerComponentUtil__initFields(this);
    RETURN 0;
END StoreCustomizerComponentUtil__init_0;
PROCEDURE StoreCustomizerComponentUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreCustomizerComponentUtil__clinit();
    this := jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
    StoreCustomizerComponentUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreCustomizerComponentUtil__new_0;
PROCEDURE StoreCustomizerComponentUtil__m_generate_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_customizerUtil : INTEGER64;
    l_allCustomizedViews : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70557 : BOOLEAN;
    l_nextTransformInfoInterface : INTEGER64;
    l_allViewsToBeModified : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_customizerUtil := CustomizerUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allCustomizedViews := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_allCustomizedViews);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70557 := TRUE;
    LOOP
        IF (NOT jfirst_N70557) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70557 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextTransformInfoInterface := jm_get_1__hI(l_allCustomizedViews, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allViewsToBeModified := jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END StoreCustomizerComponentUtil__m_generate_2__pOO;
PROCEDURE StoreCustomizerComponentUtil__m_generate_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_allViewsToBeModifiedVector : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_allViewsToBeModifiedVector : INTEGER64;
    l_customizerUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71134 : BOOLEAN;
    l_nextTransformInfoInterface : INTEGER64;
    l_specifiedTransformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_allViewsToBeModifiedVector := p_allViewsToBeModifiedVector;
    l_customizerUtil := CustomizerUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_allViewsToBeModifiedVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71134 := TRUE;
    LOOP
        IF (NOT jfirst_N71134) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71134 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextTransformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_specifiedTransformInfoInterface := jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreCustomizerComponentUtil__m_generate_3__pOOO;

