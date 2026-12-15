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
(* jpackage org.allbinary.game.init *)
(* jclass BaseGameInitialization extends Object implements GameInitializationInterface *)
(* jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded *)
VAR BaseGameInitialization__sinit : INTEGER64 = 0;
VAR BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION : INTEGER64 = 0;
PROCEDURE BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() : INTEGER64;
BEGIN
    BaseGameInitialization__clinit();
    RETURN BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION;
END BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION;
PROCEDURE BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(v : INTEGER64) : INTEGER64;
BEGIN
    BaseGameInitialization__clinit();
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := v;
    RETURN v;
END BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION;
PROCEDURE BaseGameInitialization__clinit() : INTEGER64;
BEGIN
    IF (BaseGameInitialization__sinit # 0) THEN
        RETURN 0;
    END;
    BaseGameInitialization__sinit := 1;
    Object__clinit();
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := BaseGameInitialization__new_2(jr_newArray(0), 0);
    RETURN 0;
END BaseGameInitialization__clinit;
PROCEDURE BaseGameInitialization__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseGameInitialization__uset_EARLY_RESOURCES(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameInitialization__uset_GAME_RESOURCES(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameInitialization__initFields;
PROCEDURE BaseGameInitialization__init_2(this : INTEGER64; p_resourceInitializationArray : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_resourceInitializationArray : INTEGER64;
    l_portion : INTEGER64;
BEGIN
    l_resourceInitializationArray := p_resourceInitializationArray;
    l_portion := p_portion;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameInitialization__initFields(this);
    BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray);
    BaseGameInitialization__uset_portion(this, l_portion);
    RETURN 0;
END BaseGameInitialization__init_2;
PROCEDURE BaseGameInitialization__new_2(p_resourceInitializationArray : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseGameInitialization__clinit();
    this := jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization);
    BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseGameInitialization__new_2;
PROCEDURE BaseGameInitialization__m_initKey_1__pI(this : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_portion : INTEGER64;
BEGIN
    l_portion := p_portion;
    RETURN 0;
END BaseGameInitialization__m_initKey_1__pI;
PROCEDURE BaseGameInitialization__m_initKeyMapping_2__pOI(this : INTEGER64; p_abeClientInformation : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_portion : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_portion := p_portion;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))) THEN
        jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Game Keys"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseGameInitialization__m_initKeyMapping_2__pOI;
PROCEDURE BaseGameInitialization__m_init_3__pOOI(this : INTEGER64; p_abeClientInformation : INTEGER64; p_commandListener : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_commandListener : INTEGER64;
    l_level : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
    l_localPortion : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_level := p_level;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isInitialized_0(this))) AND jt((jb((jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) OR jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))))))) THEN
        l_localPortion := 40;
        IF jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))) THEN
            l_localPortion := 8;
        END;
        jm_setInitialized_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_initKey_1__hI(this, jm_getPortion_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_getPortion_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(GameKeyEventFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Game Key Events"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        CancelTouchButtonInputFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Touch Input"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Motion Input"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        GameFeatureImageCacheFactory__s_init_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Image Cache"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseGameInitialization__m_init_3__pOOI;
PROCEDURE BaseGameInitialization__m_resourceInitialization_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_level := p_level;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_resourceAnimationChange_0(this)) AND jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))) THEN
        jm_clearResources_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jm_resourceAnimationChange_0(this)) AND jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) THEN
        IF jt(BaseGameInitialization__uget_allLoaded(this)) THEN
            jm_clearResources_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) = 0))) THEN
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        BaseGameInitialization__uset_allLoaded(this, 1);
    END;
    RETURN 0;
END BaseGameInitialization__m_resourceInitialization_1__pI;
PROCEDURE BaseGameInitialization__m_resourceAnimationChange_0(this : INTEGER64) : INTEGER64;
VAR
    l_changedGameFeatureListener : INTEGER64;
    l_gameConfigurationCentral : INTEGER64;
BEGIN
    l_changedGameFeatureListener := ChangedGameFeatureListener__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral))) THEN
        RETURN 1;
    END;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END BaseGameInitialization__m_resourceAnimationChange_0;
PROCEDURE BaseGameInitialization__m_clearResources_0(this : INTEGER64) : INTEGER64;
VAR
    l_featuredAnimationInterfaceFactoryInterfaceFactory : INTEGER64;
BEGIN
    BaseGameInitialization__uset_allLoaded(this, 0);
    GameFeatureImageCacheFactory__s_releaseAll_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameInitialization__m_clearResources_0;
PROCEDURE BaseGameInitialization__m_setGameInitialized_1__pZ(this : INTEGER64; p_gameInitialized : INTEGER64) : INTEGER64;
VAR
    l_gameInitialized : INTEGER64;
BEGIN
    l_gameInitialized := p_gameInitialized;
    BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized);
    RETURN 0;
END BaseGameInitialization__m_setGameInitialized_1__pZ;
PROCEDURE BaseGameInitialization__m_isGameInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseGameInitialization__uget_gameInitialized(this);
    RETURN 0;
END BaseGameInitialization__m_isGameInitialized_0;
PROCEDURE BaseGameInitialization__m_getPortion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseGameInitialization__uget_portion(this);
    RETURN 0;
END BaseGameInitialization__m_getPortion_0;
PROCEDURE BaseGameInitialization__m_setInitialized_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    BaseGameInitialization__uset_initialized(this, l_initialized);
    RETURN 0;
END BaseGameInitialization__m_setInitialized_1__pZ;
PROCEDURE BaseGameInitialization__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseGameInitialization__uget_initialized(this);
    RETURN 0;
END BaseGameInitialization__m_isInitialized_0;

