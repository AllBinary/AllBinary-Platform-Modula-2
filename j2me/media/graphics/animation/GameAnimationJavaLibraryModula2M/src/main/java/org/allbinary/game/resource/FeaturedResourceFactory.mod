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
(* jpackage org.allbinary.game.resource *)
(* jclass FeaturedResourceFactory extends Object *)
(* jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED *)
VAR FeaturedResourceFactory__sinit : INTEGER64 = 0;
PROCEDURE FeaturedResourceFactory__clinit() : INTEGER64;
BEGIN
    IF (FeaturedResourceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END FeaturedResourceFactory__clinit;
PROCEDURE FeaturedResourceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str("Animation Features: Vector: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(" Image: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str("Image Array: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str("Image Rotate: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(" Sprite Quarter: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(" Sprite Full: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(" isLoadingLevel "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(" isFeature: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str("GameFeatureControlledInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeaturedResourceFactory__initFields;
PROCEDURE FeaturedResourceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceFactory__initFields(this);
    RETURN 0;
END FeaturedResourceFactory__init_0;
PROCEDURE FeaturedResourceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FeaturedResourceFactory__clinit();
    this := jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory);
    FeaturedResourceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FeaturedResourceFactory__new_0;
PROCEDURE FeaturedResourceFactory__m_init_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68986 : BOOLEAN;
    l_featureInterface : INTEGER64;
    l_isLoadingLevel : INTEGER64;
    l_isFeature : INTEGER64;
    l_features : INTEGER64;
    l_graphicsFeatureFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_level := p_level;
    l_size := jm_size_0(FeaturedResourceFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68986 := TRUE;
    LOOP
        IF (NOT jfirst_N68986) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68986 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_featureInterface := jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isLoadingLevel := jm_isLoadingLevel_1__hI(l_featureInterface, l_level);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isFeature := jm_isFeature_0(l_featureInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(l_isLoadingLevel) AND jt(l_isFeature)))) THEN
            jm_init_1__hI(l_featureInterface, l_level);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) THEN
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FeaturedResourceFactory__m_init_1__pI;
PROCEDURE FeaturedResourceFactory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(FeaturedResourceFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeaturedResourceFactory__m_clear_0;
PROCEDURE FeaturedResourceFactory__m_add_1__pO(this : INTEGER64; p_featureInterface : INTEGER64) : INTEGER64;
VAR
    l_featureInterface : INTEGER64;
BEGIN
    l_featureInterface := p_featureInterface;
    jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this), l_featureInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeaturedResourceFactory__m_add_1__pO;
PROCEDURE FeaturedResourceFactory__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FeaturedResourceFactory__uget_list(this);
    RETURN 0;
END FeaturedResourceFactory__m_getList_0;

