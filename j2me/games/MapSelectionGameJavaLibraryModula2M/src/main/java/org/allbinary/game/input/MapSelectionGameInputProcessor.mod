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
(* jpackage org.allbinary.game.input *)
(* jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface *)
(* jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable *)
VAR MapSelectionGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE MapSelectionGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (MapSelectionGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    MapSelectionGameInputProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END MapSelectionGameInputProcessor__clinit;
PROCEDURE MapSelectionGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MapSelectionGameInputProcessor__initFields;
PROCEDURE MapSelectionGameInputProcessor__init_4(this : INTEGER64; p_gameCanvas : INTEGER64; p_raceTrackGeographicMapInterfaceFactoryInterface : INTEGER64; p_mapSelectorPaintable : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
    l_raceTrackGeographicMapInterfaceFactoryInterface : INTEGER64;
    l_mapSelectorPaintable : INTEGER64;
    l_lockedIndex : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_mapSelectorPaintable := p_mapSelectorPaintable;
    l_lockedIndex := p_lockedIndex;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MapSelectionGameInputProcessor__initFields(this);
    MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable);
    MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    RETURN 0;
END MapSelectionGameInputProcessor__init_4;
PROCEDURE MapSelectionGameInputProcessor__new_4(p_gameCanvas : INTEGER64; p_raceTrackGeographicMapInterfaceFactoryInterface : INTEGER64; p_mapSelectorPaintable : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MapSelectionGameInputProcessor__clinit();
    this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MapSelectionGameInputProcessor__new_4;
PROCEDURE MapSelectionGameInputProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_update_0(jm_getPlayerGameInput_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MapSelectionGameInputProcessor__m_process_0;
PROCEDURE MapSelectionGameInputProcessor__m_onInput_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N85961 : BOOLEAN;
    l_anyType : INTEGER64;
    l_key : INTEGER64;
    l_selectedIndex : INTEGER64;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N85961 := TRUE;
    LOOP
        IF (NOT jfirst_N85961) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N85961 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := GameKeyEventUtil__s_getKey_1__hO(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_LEFT()))) OR jt(jb((l_key = Canvas__sget_RIGHT())))))) OR jt(jb((l_key = Canvas__sget_UP())))))) OR jt(jb((l_key = Canvas__sget_DOWN())))))) THEN
            IF jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this))) THEN
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
        ELSIF jt(jb((l_key = Canvas__sget_KEY_NUM0()))) THEN
            l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)))) OR jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) THEN
                IF jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))) THEN
                    jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                BREAK;
            ELSE
                jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        jm_clear_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MapSelectionGameInputProcessor__m_onInput_1__pO;
PROCEDURE MapSelectionGameInputProcessor__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    RETURN 0;
END MapSelectionGameInputProcessor__m_processInput_1__pO;
PROCEDURE MapSelectionGameInputProcessor__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MapSelectionGameInputProcessor__m_initInputProcessors_0;
PROCEDURE MapSelectionGameInputProcessor__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(this);
    RETURN 0;
END MapSelectionGameInputProcessor__m_getName_0;
PROCEDURE MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MapSelectionGameInputProcessor__uget_playerGameInput(this);
    RETURN 0;
END MapSelectionGameInputProcessor__m_getPlayerGameInput_0;
(* jclass MapSelectionRunnable extends Processor *)
(* jfield MapSelectionRunnable jouter inputProcessor *)
(* jouter MapSelectionRunnable MapSelectionGameInputProcessor *)
VAR MapSelectionRunnable__sinit : INTEGER64 = 0;
PROCEDURE MapSelectionRunnable__clinit() : INTEGER64;
BEGIN
    IF (MapSelectionRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    MapSelectionRunnable__sinit := 1;
    Processor__clinit();
    RETURN 0;
END MapSelectionRunnable__clinit;
PROCEDURE MapSelectionRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MapSelectionRunnable__initFields;
PROCEDURE MapSelectionGameInputProcessor__init_1(this : INTEGER64; p_inputProcessor : INTEGER64) : INTEGER64;
VAR
    l_inputProcessor : INTEGER64;
BEGIN
    l_inputProcessor := p_inputProcessor;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MapSelectionGameInputProcessor__initFields(this);
    MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor);
    RETURN 0;
END MapSelectionGameInputProcessor__init_1;
PROCEDURE MapSelectionGameInputProcessor__new_1(p_inputProcessor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MapSelectionGameInputProcessor__clinit();
    this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_1(this, p_inputProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MapSelectionGameInputProcessor__new_1;
PROCEDURE MapSelectionGameInputProcessor__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_track : INTEGER64;
    l_wave : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_setRunning_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_track := ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_wave := jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MapSelectionGameInputProcessor__m_run_0;

