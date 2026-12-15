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
(* jpackage org.allbinary.game.combat.canvas *)
(* jclass CombatGameCanvas extends AllBinaryGameCanvas *)
VAR CombatGameCanvas__sinit : INTEGER64 = 0;
VAR CombatGameCanvas__sv_basicLayerProcessor : INTEGER64 = 0;
PROCEDURE CombatGameCanvas__sget_basicLayerProcessor() : INTEGER64;
BEGIN
    CombatGameCanvas__clinit();
    RETURN CombatGameCanvas__sv_basicLayerProcessor;
END CombatGameCanvas__sget_basicLayerProcessor;
PROCEDURE CombatGameCanvas__sset_basicLayerProcessor(v : INTEGER64) : INTEGER64;
BEGIN
    CombatGameCanvas__clinit();
    CombatGameCanvas__sv_basicLayerProcessor := v;
    RETURN v;
END CombatGameCanvas__sset_basicLayerProcessor;
PROCEDURE CombatGameCanvas__clinit() : INTEGER64;
BEGIN
    IF (CombatGameCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    CombatGameCanvas__sinit := 1;
    AllBinaryGameCanvas__clinit();
    CombatGameCanvas__sv_basicLayerProcessor := jr_newArray(0);
    RETURN 0;
END CombatGameCanvas__clinit;
PROCEDURE CombatGameCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CombatGameCanvas__initFields;
PROCEDURE CombatGameCanvas__init_5(this : INTEGER64; p_cmdListener : INTEGER64; p_gameLayerManager : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64; p_buffered : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_gameLayerManager : INTEGER64;
    l_highScoresFactoryInterface : INTEGER64;
    l_gameInitializationInterfaceFactoryInterface : INTEGER64;
    l_buffered : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_gameLayerManager := p_gameLayerManager;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_buffered := p_buffered;
    AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CombatGameCanvas__initFields(this);
    RETURN 0;
END CombatGameCanvas__init_5;
PROCEDURE CombatGameCanvas__new_5(p_cmdListener : INTEGER64; p_gameLayerManager : INTEGER64; p_highScoresFactoryInterface : INTEGER64; p_gameInitializationInterfaceFactoryInterface : INTEGER64; p_buffered : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CombatGameCanvas__clinit();
    this := jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas);
    CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CombatGameCanvas__new_5;
PROCEDURE CombatGameCanvas__m_CombatGameCanvas_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Destroy Events"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CombatGameCanvas__m_CombatGameCanvas_init_0;
PROCEDURE CombatGameCanvas__m_initApp_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_CombatGameCanvas_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CombatGameCanvas__m_initApp_1__pO;
PROCEDURE CombatGameCanvas__m_initConfigurablePortion_1__pI(this : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_portion : INTEGER64;
    l_features : INTEGER64;
    l_gameFeatureFactory : INTEGER64;
BEGIN
    l_portion := p_portion;
    DestroyedLayerProcessor__s_init_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str("Basic Processors"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) AND jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)))))) THEN
        CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CombatGameCanvas__m_initConfigurablePortion_1__pI;
PROCEDURE CombatGameCanvas__m_processPlayingGame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N84503 : BOOLEAN;
BEGIN
    AllBinaryGameCanvas__m_processPlayingGame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
    jfirst_N84503 := TRUE;
    LOOP
        jfirst_N84503 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CombatGameCanvas__m_processPlayingGame_0;
PROCEDURE CombatGameCanvas__m_cleanupGame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N84698 : BOOLEAN;
BEGIN
    AllBinaryGameCanvas__m_cleanupGame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
    jfirst_N84698 := TRUE;
    LOOP
        jfirst_N84698 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GroupLayerManagerListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(GroupLayerManagerListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_cleanupManager_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CombatGameCanvas__m_cleanupGame_0;
PROCEDURE CombatGameCanvas__m_cleanupManager_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CombatGameCanvas__m_cleanupManager_0;

