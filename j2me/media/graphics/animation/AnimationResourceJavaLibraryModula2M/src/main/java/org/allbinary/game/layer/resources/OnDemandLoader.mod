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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass OnDemandLoader extends Object *)
(* jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory *)
VAR OnDemandLoader__sinit : INTEGER64 = 0;
PROCEDURE OnDemandLoader__clinit() : INTEGER64;
BEGIN
    IF (OnDemandLoader__sinit # 0) THEN
        RETURN 0;
    END;
    OnDemandLoader__sinit := 1;
    Object__clinit();
    RETURN 0;
END OnDemandLoader__clinit;
PROCEDURE OnDemandLoader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OnDemandLoader__initFields;
PROCEDURE OnDemandLoader__init_3(this : INTEGER64; p_onDemandResourcesFactory : INTEGER64; p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : INTEGER64; p_resourceAnimationInterfaceFactoryInterfaceFactory : INTEGER64) : INTEGER64;
VAR
    l_onDemandResourcesFactory : INTEGER64;
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : INTEGER64;
    l_resourceAnimationInterfaceFactoryInterfaceFactory : INTEGER64;
BEGIN
    l_onDemandResourcesFactory := p_onDemandResourcesFactory;
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
    l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OnDemandLoader__initFields(this);
    OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory);
    OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
    OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory);
    RETURN 0;
END OnDemandLoader__init_3;
PROCEDURE OnDemandLoader__new_3(p_onDemandResourcesFactory : INTEGER64; p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : INTEGER64; p_resourceAnimationInterfaceFactoryInterfaceFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OnDemandLoader__clinit();
    this := jnew(jcid_OnDemandLoader, jsize_OnDemandLoader);
    OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OnDemandLoader__new_3;
PROCEDURE OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(this : INTEGER64; p_imageCache : INTEGER64; p_level : INTEGER64; p_loadingString : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_level : INTEGER64;
    l_loadingString : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
    l_layerPlacementInterfaceBasicArrayListFactoryInterface : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_level := p_level;
    l_loadingString := p_loadingString;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) THEN
        IF jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this))) THEN
            RETURN 0;
        END;
        jm_initAll_2__hOS__xImageCache_String(this, l_imageCache, l_loadingString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_level # jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) THEN
        l_layerPlacementInterfaceBasicArrayListFactoryInterface := jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OnDemandLoader__m_init_3__pOIS__xImageCache_int_String;
PROCEDURE OnDemandLoader__m_initAll_2__pOS__xImageCache_String(this : INTEGER64; p_imageCache : INTEGER64; p_loadingString : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_loadingString : INTEGER64;
    l_index : INTEGER64;
    l_portion : INTEGER64;
    l_onDemandResources : INTEGER64;
    l_onDemandIndex : INTEGER64;
    jfirst_N67639 : BOOLEAN;
BEGIN
    l_imageCache := p_imageCache;
    l_loadingString := p_loadingString;
    l_index := 0;
    l_portion := 120;
    l_onDemandResources := 0;
    l_onDemandIndex := jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this));
    jfirst_N67639 := TRUE;
    LOOP
        jfirst_N67639 := FALSE;
        IF (NOT jt(jb((jr_predec(l_onDemandIndex) >= 0)))) THEN
            BREAK;
        END;
        l_onDemandResources := jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_onDemandResources # OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) THEN
            l_index := jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OnDemandLoader__m_initAll_2__pOS__xImageCache_String;
PROCEDURE OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this : INTEGER64; p_layerPlacementInterfaceBasicArrayListFactoryInterface : INTEGER64; p_imageCache : INTEGER64; p_level : INTEGER64; p_loadingString : INTEGER64) : INTEGER64;
VAR
    l_layerPlacementInterfaceBasicArrayListFactoryInterface : INTEGER64;
    l_imageCache : INTEGER64;
    l_level : INTEGER64;
    l_loadingString : INTEGER64;
    l_commonStrings : INTEGER64;
    l_portion : INTEGER64;
    l_index : INTEGER64;
    l_onDemandArray : INTEGER64;
    l_onDemandResources : INTEGER64;
    l_onDemandIndex : INTEGER64;
    jfirst_N68263 : BOOLEAN;
BEGIN
    l_layerPlacementInterfaceBasicArrayListFactoryInterface := p_layerPlacementInterfaceBasicArrayListFactoryInterface;
    l_imageCache := p_imageCache;
    l_level := p_level;
    l_loadingString := p_loadingString;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_portion := 120;
    l_index := 0;
    l_onDemandArray := jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str("initLevel"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_onDemandResources := 0;
    l_onDemandIndex := jr_alen(l_onDemandArray);
    jfirst_N68263 := TRUE;
    LOOP
        jfirst_N68263 := FALSE;
        IF (NOT jt(jb((jr_predec(l_onDemandIndex) >= 0)))) THEN
            BREAK;
        END;
        l_onDemandResources := jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_onDemandResources # OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) THEN
            l_index := jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String;

