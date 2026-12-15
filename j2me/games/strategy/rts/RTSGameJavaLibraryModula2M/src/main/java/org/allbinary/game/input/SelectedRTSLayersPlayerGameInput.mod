(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput *)
(* jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent *)
VAR SelectedRTSLayersPlayerGameInput__sinit : INTEGER64 = 0;
PROCEDURE SelectedRTSLayersPlayerGameInput__clinit() : INTEGER64;
BEGIN
    IF (SelectedRTSLayersPlayerGameInput__sinit # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__sinit := 1;
    PlayerGameInput__clinit();
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__clinit;
PROCEDURE SelectedRTSLayersPlayerGameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) OR jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__initFields;
PROCEDURE SelectedRTSLayersPlayerGameInput__init_5(this : INTEGER64; p_towerInfoPaintable : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_list : INTEGER64; p_playerInputId : INTEGER64; p_selectRTSLayerVisitorFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_towerInfoPaintable : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_list : INTEGER64;
    l_playerInputId : INTEGER64;
    l_selectRTSLayerVisitorFactoryInterface : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_towerInfoPaintable := p_towerInfoPaintable;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_list := p_list;
    l_playerInputId := p_playerInputId;
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
    PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__initFields(this);
    jm_initInputProcessors_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    SelectedRTSLayersPlayerGameInput__uset_list(this, l_list);
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__init_5;
PROCEDURE SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_list : INTEGER64; p_playerInputId : INTEGER64; p_selectRTSLayerVisitorFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectedRTSLayersPlayerGameInput__clinit();
    this := jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectedRTSLayersPlayerGameInput__new_5;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    IF jt(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer)) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_upgrade_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyChanged : INTEGER64;
    l_index : INTEGER64;
    jfirst_N90874 : BOOLEAN;
    l_rtsLayer : INTEGER64;
    l_capital : INTEGER64;
    l_upgradeCost : INTEGER64;
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_anyChanged := 0;
    l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
    jfirst_N90874 := TRUE;
    LOOP
        IF (NOT jfirst_N90874) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N90874 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isUpgradeable_0(l_rtsLayer)) THEN
            l_capital := jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_upgradeCost := jm_getUpgradeCost_0(l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_upgradeCost <= jm_getTotalMoney_0(l_capital)))) THEN
                l_anyChanged := 1;
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_upgrade_0(l_rtsLayer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_removeMoney_1__hI(l_capital, l_upgradeCost);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) THEN
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) THEN
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_anyChanged) THEN
        l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updatePaintable_0(l_rtsPlayerGameInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_upgrade_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_downgrade_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyChanged : INTEGER64;
    l_index : INTEGER64;
    jfirst_N91689 : BOOLEAN;
    l_rtsLayer : INTEGER64;
    l_downgradeCost : INTEGER64;
    l_capital : INTEGER64;
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_anyChanged := 0;
    l_index := jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    jfirst_N91689 := TRUE;
    LOOP
        jfirst_N91689 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDowngradeable_0(l_rtsLayer)) THEN
            l_anyChanged := 1;
            jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_downgradeCost := jm_getDowngradeCost_0(l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_downgrade_0(l_rtsLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_capital := jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addMoney_1__hI(l_capital, l_downgradeCost);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_anyChanged) THEN
        l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updatePaintable_0(l_rtsPlayerGameInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_downgrade_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    IF jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) # 0))) THEN
        jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_size : INTEGER64;
    l_key : INTEGER64;
    l_index : INTEGER64;
    jfirst_N92691 : BOOLEAN;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    LOOP
        l_size := jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := 0;
        l_index := 0;
        jfirst_N92691 := TRUE;
        LOOP
            IF (NOT jfirst_N92691) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N92691 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_gameKeyEvent := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_key := jm_getKey_0(l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processInputKey_1__hI(this, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) THEN
            jm_clear_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_update_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_processInput_1__pO;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this);
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(this : INTEGER64; p_selectedLayer : INTEGER64) : INTEGER64;
VAR
    l_selectedLayer : INTEGER64;
BEGIN
    l_selectedLayer := p_selectedLayer;
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jm_deselectAll_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer))) THEN
            jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(this : INTEGER64; p_selectedLayer : INTEGER64) : INTEGER64;
VAR
    l_selectedLayer : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_tempList : INTEGER64;
BEGIN
    l_selectedLayer := p_selectedLayer;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_selectedLayer # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_deselectAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0))) THEN
        jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_tempList := jm_getPreSelectedRTSLayersList_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList);
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_selectedLayer # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isAnyRTSLayerSelected_0(this)) THEN
        RETURN jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)));
    ELSE
        RETURN CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N94467 : BOOLEAN;
    l_rtsLayer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1));
    jfirst_N94467 := TRUE;
    LOOP
        IF (NOT jfirst_N94467) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N94467 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_select_0(l_rtsLayer);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N94839 : BOOLEAN;
    l_rtsLayer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1));
    jfirst_N94839 := TRUE;
    LOOP
        IF (NOT jfirst_N94839) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N94839 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_deselect_0(l_rtsLayer);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N95070 : BOOLEAN;
    l_rtsLayer : INTEGER64;
BEGIN
    l_index := ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
    jfirst_N95070 := TRUE;
    LOOP
        IF (NOT jfirst_N95070) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N95070 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_deselect_0(l_rtsLayer);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_deselectAll_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) = 0))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this);
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0;
PROCEDURE SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this);
    RETURN 0;
END SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0;

