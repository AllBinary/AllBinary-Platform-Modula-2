(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory *)
VAR FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit : INTEGER64 = 0;
VAR FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE : INTEGER64 = 0;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() : INTEGER64;
BEGIN
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    RETURN FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := v;
    RETURN v;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
    FeaturedResourceFactory__clinit();
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    FeaturedResourceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    this := jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    RETURN FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    RETURN jm_getRectangleXY_3__hSII(this, l_resource, 0, 0);
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this : INTEGER64; p_resource : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_pointFactory : INTEGER64;
    l_list : INTEGER64;
    l_scale : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69194 : BOOLEAN;
    l_featureInterface : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_x := p_x;
    l_y := p_y;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(jm_getList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69194 := TRUE;
    LOOP
        IF (NOT jfirst_N69194) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69194 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFeature_0(l_featureInterface)) THEN
            l_rectangle := jm_getRectangle_1__hS(l_featureInterface, l_resource);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_rectangle # RectangleFactory__sget_SINGLETON()))) THEN
                RETURN Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)));
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    RETURN jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    RETURN jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS;
PROCEDURE FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_list : INTEGER64;
    l_resourceTypeAvailableList : INTEGER64;
    l_size : INTEGER64;
    l_featureInterface : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70186 : BOOLEAN;
    l_NO_ANIMATION_AVAILABLE_FROM : INTEGER64;
    l_FOR_FACTORIES : INTEGER64;
    l_FOR_RESOURCE : INTEGER64;
    l_HAS_KEY : INTEGER64;
    l_RESOURCES_LABEL : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N71431 : BOOLEAN;
    jfirst_N71672 : BOOLEAN;
    jfirst_N70550 : BOOLEAN;
    l_result : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_list := jm_getList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceTypeAvailableList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(jm_getList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_featureInterface := 0;
    l_animationInterfaceFactoryInterface := 0;
    l_index := 0;
    jfirst_N70186 := TRUE;
    LOOP
        IF (NOT jfirst_N70186) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70186 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFeature_0(l_featureInterface)) THEN
            jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList, l_featureInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_animationInterfaceFactoryInterface := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_animationInterfaceFactoryInterface # NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()))) THEN
                RETURN l_animationInterfaceFactoryInterface;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0))) THEN
        l_NO_ANIMATION_AVAILABLE_FROM := jr_str("No animation available from: ");
        l_FOR_FACTORIES := jr_str(" factories: ");
        l_FOR_RESOURCE := jr_str(" for Resource: ");
        l_HAS_KEY := jr_str(" has: ");
        l_RESOURCES_LABEL := jr_str(" resources ");
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_size);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size2 := jm_size_0(l_resourceTypeAvailableList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N71431 := TRUE;
        LOOP
            IF (NOT jfirst_N71431) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71431 := FALSE;
            IF (NOT jt(jb((l_index < l_size2)))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_resource);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N71672 := TRUE;
        LOOP
            IF (NOT jfirst_N71672) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71672 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isFeature_0(l_featureInterface)) THEN
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), l_featureInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_HAS_KEY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N70550 := TRUE;
        LOOP
            IF (NOT jfirst_N70550) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70550 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_result := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS;

