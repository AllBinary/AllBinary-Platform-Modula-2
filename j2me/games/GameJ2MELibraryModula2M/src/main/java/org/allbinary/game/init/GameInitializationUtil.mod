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
(* jclass GameInitializationUtil extends Object *)
(* jfield GameInitializationUtil EVENT *)
VAR GameInitializationUtil__sinit : INTEGER64 = 0;
VAR GameInitializationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GameInitializationUtil__sget_instance() : INTEGER64;
BEGIN
    GameInitializationUtil__clinit();
    RETURN GameInitializationUtil__sv_instance;
END GameInitializationUtil__sget_instance;
PROCEDURE GameInitializationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInitializationUtil__clinit();
    GameInitializationUtil__sv_instance := v;
    RETURN v;
END GameInitializationUtil__sset_instance;
PROCEDURE GameInitializationUtil__clinit() : INTEGER64;
BEGIN
    IF (GameInitializationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameInitializationUtil__sinit := 1;
    Object__clinit();
    GameInitializationUtil__sv_instance := GameInitializationUtil__new_0();
    RETURN 0;
END GameInitializationUtil__clinit;
PROCEDURE GameInitializationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInitializationUtil__initFields;
PROCEDURE GameInitializationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameInitializationUtil__initFields(this);
END GameInitializationUtil__init_0;
PROCEDURE GameInitializationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInitializationUtil__clinit();
    this := jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
    GameInitializationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInitializationUtil__new_0;
PROCEDURE GameInitializationUtil__m_initDemo_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_canvas : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_canvas : INTEGER64;
    l_gameInitializationInterfaceFactoryInterface : INTEGER64;
    l_mainFeatureFactory : INTEGER64;
    l_gameInitializationInterface : INTEGER64;
    l_features : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_canvas := p_canvas;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory))) THEN
        l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) THEN
            jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) THEN
            l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jthrow(Exception__new_1(jr_str("No Loading Feature Available")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInitializationUtil__m_initDemo_3__pOOO;
PROCEDURE GameInitializationUtil__m_initGame_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_canvas : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_canvas : INTEGER64;
    l_gameInitializationInterfaceFactoryInterface : INTEGER64;
    l_gameInitializationInterface : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_canvas := p_canvas;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) THEN
        l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameInitializationUtil__m_initGame_3__pOOO;
PROCEDURE GameInitializationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GameInitializationUtil__clinit();
    RETURN GameInitializationUtil__sget_instance();
    RETURN 0;
END GameInitializationUtil__s_getInstance_0;

