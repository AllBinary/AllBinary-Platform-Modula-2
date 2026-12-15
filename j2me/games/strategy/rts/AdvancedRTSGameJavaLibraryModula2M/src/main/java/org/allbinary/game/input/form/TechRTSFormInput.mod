(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.input.form *)
(* jclass TechRTSFormInput extends RTSFormInput *)
(* jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent *)
VAR TechRTSFormInput__sinit : INTEGER64 = 0;
PROCEDURE TechRTSFormInput__clinit() : INTEGER64;
BEGIN
    IF (TechRTSFormInput__sinit # 0) THEN
        RETURN 0;
    END;
    TechRTSFormInput__sinit := 1;
    RTSFormInput__clinit();
    RETURN 0;
END TechRTSFormInput__clinit;
PROCEDURE TechRTSFormInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechRTSFormInput__initFields;
PROCEDURE TechRTSFormInput__init_1(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_basicColorFactory : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    RTSFormInput__init_1(this, l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechRTSFormInput__initFields(this);
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechRTSFormInput__init_1;
PROCEDURE TechRTSFormInput__new_1(p_groupInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TechRTSFormInput__clinit();
    this := jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
    TechRTSFormInput__init_1(this, p_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TechRTSFormInput__new_1;
PROCEDURE TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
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
    jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE TechRTSFormInput__m_processGameSpecific_5__pOOOOI(this : INTEGER64; p_associatedRtsLayer : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64; p_layerManager : INTEGER64; p_item : INTEGER64; p_itemIndex : INTEGER64) : INTEGER64;
VAR
    l_associatedRtsLayer : INTEGER64;
    l_rtsPlayerLayerInterface : INTEGER64;
    l_layerManager : INTEGER64;
    l_item : INTEGER64;
    l_itemIndex : INTEGER64;
    l_commonStrings : INTEGER64;
    l_stringMaker : INTEGER64;
    l_technologyRTSInterfaceImageItem : INTEGER64;
    l_rtsInterface : INTEGER64;
    l_cost : INTEGER64;
    l_capital : INTEGER64;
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_technologyRTSInterfaceImageItem := l_item;
    l_rtsInterface := jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isUpgradeable_0(l_rtsInterface)) THEN
        l_cost := jm_getUpgradeCost_0(l_rtsInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) THEN
            jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_removeMoney_1__hI(l_capital, l_cost);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_upgrade_0(l_rtsInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_update_0(l_technologyRTSInterfaceImageItem);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) THEN
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END TechRTSFormInput__m_processGameSpecific_5__pOOOOI;

