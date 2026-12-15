(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.form *)
(* jclass UnitRTSFormInput extends RTSFormInput *)
(* jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent *)
VAR UnitRTSFormInput__sinit : INTEGER64 = 0;
VAR UnitRTSFormInput__sv_DECAL_ID : INTEGER64 = 0;
PROCEDURE UnitRTSFormInput__sget_DECAL_ID() : INTEGER64;
BEGIN
    UnitRTSFormInput__clinit();
    RETURN UnitRTSFormInput__sv_DECAL_ID;
END UnitRTSFormInput__sget_DECAL_ID;
PROCEDURE UnitRTSFormInput__sset_DECAL_ID(v : INTEGER64) : INTEGER64;
BEGIN
    UnitRTSFormInput__clinit();
    UnitRTSFormInput__sv_DECAL_ID := v;
    RETURN v;
END UnitRTSFormInput__sset_DECAL_ID;
PROCEDURE UnitRTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (UnitRTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    UnitRTSFormInput__sinit := 1;
    RTSFormInput__clinit();
    UnitRTSFormInput__sv_DECAL_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23);
    RETURN 0;
END UnitRTSFormInput__clinit;
PROCEDURE UnitRTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UnitRTSFormInput__initFields;
PROCEDURE UnitRTSFormInput__init_1(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    RTSFormInput__init_1(this, l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitRTSFormInput__initFields(this);
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitRTSFormInput__init_1;
PROCEDURE UnitRTSFormInput__new_1(p_groupInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitRTSFormInput__clinit();
    this := jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput);
    UnitRTSFormInput__init_1(this, p_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitRTSFormInput__new_1;
PROCEDURE UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE UnitRTSFormInput__m_processGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_itemIndex : INTEGER64;
    l_associatedRtsLayer2 : INTEGER64;
    l_geographicMapCellPositionArea : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_selectedCellPoint : INTEGER64;
    l_positionedLayer : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_cellPoint : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_associatedRtsLayer2 := l_associatedRtsLayer;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2);
    l_geographicMapCellPosition := jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hOU(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) THEN
        jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_selectedCellPoint := jm_getPoint_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_positionedLayer := jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_positionedLayer);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_cellPoint := jm_getMidPoint_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rtsLayer := jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_3__hIII(l_rtsLayer, ji((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer))), jm_getZP_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitRTSFormInput__m_processGameSpecific_5__pOOOOI;
PROCEDURE UnitRTSFormInput__m_attemptBuild_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_itemIndex : INTEGER64;
    l_cost : INTEGER64;
    l_capital : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_advancedRTSPlayerLayerInterface : INTEGER64;
    l_advancedPlayerOwnedRTSLayers : INTEGER64;
BEGIN
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_itemIndex := p_itemIndex;
    l_cost := jm_getCost_0(l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" for: $"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_cost);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" with "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) THEN
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeMoney_1__hI(l_capital, l_cost);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
        l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END UnitRTSFormInput__m_attemptBuild_5__pOOOOI;

