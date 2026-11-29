(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface *)
VAR NullRTSLayer__sinit : INTEGER64 = 0;
VAR NullRTSLayer__sv_NULL_RTS_LAYER : INTEGER64 = 0;
PROCEDURE NullRTSLayer__sget_NULL_RTS_LAYER() : INTEGER64;
BEGIN
    NullRTSLayer__clinit();
    RETURN NullRTSLayer__sv_NULL_RTS_LAYER;
END NullRTSLayer__sget_NULL_RTS_LAYER;
PROCEDURE NullRTSLayer__sset_NULL_RTS_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    NullRTSLayer__clinit();
    NullRTSLayer__sv_NULL_RTS_LAYER := v;
    RETURN v;
END NullRTSLayer__sset_NULL_RTS_LAYER;
PROCEDURE NullRTSLayer__clinit() : INTEGER64;
BEGIN
    IF (NullRTSLayer__sinit # 0) THEN
        RETURN 0;
    END;
    NullRTSLayer__sinit := 1;
    NullPathFindingLayer__clinit();
    NullRTSLayer__sv_NULL_RTS_LAYER := NullRTSLayer__new_0();
    RETURN 0;
END NullRTSLayer__clinit;
PROCEDURE NullRTSLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRTSLayer__initFields;
PROCEDURE NullRTSLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    NullPathFindingLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullRTSLayer__initFields(this);
END NullRTSLayer__init_0;
PROCEDURE NullRTSLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRTSLayer__clinit();
    this := jnew(jcid_NullRTSLayer, jsize_NullRTSLayer);
    NullRTSLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRTSLayer__new_0;
PROCEDURE NullRTSLayer__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getName_0;
PROCEDURE NullRTSLayer__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_processInput_1__pO;
PROCEDURE NullRTSLayer__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_initInputProcessors_0;
PROCEDURE NullRTSLayer__m_getGameNotificationHud_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getGameNotificationHud_0;
PROCEDURE NullRTSLayer__m_getCurrentScrollSelectionForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getCurrentScrollSelectionForm_0;
PROCEDURE NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO(this : INTEGER64; p_currentScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_currentScrollSelectionForm : INTEGER64;
BEGIN
    l_currentScrollSelectionForm := p_currentScrollSelectionForm;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO;
PROCEDURE NullRTSLayer__m_getBuildingScrollSelectionForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getBuildingScrollSelectionForm_0;
PROCEDURE NullRTSLayer__m_getPlayerGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getPlayerGameInput_0;
PROCEDURE NullRTSLayer__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_onEvent_1__pO;
PROCEDURE NullRTSLayer__m_onDestroyed_1__pO(this : INTEGER64; p_destroyedEvent : INTEGER64) : INTEGER64;
VAR
    l_destroyedEvent : INTEGER64;
BEGIN
    l_destroyedEvent := p_destroyedEvent;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_onDestroyed_1__pO;
PROCEDURE NullRTSLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_processTick_1__pO;
PROCEDURE NullRTSLayer__m_getCapital_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getCapital_0;
PROCEDURE NullRTSLayer__m_getRTSFormInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullRTSFormInputFactory__s_getInstance_0();
    RETURN 0;
END NullRTSLayer__m_getRTSFormInput_0;
PROCEDURE NullRTSLayer__m_add_1__pO(this : INTEGER64; p_sound : INTEGER64) : INTEGER64;
VAR
    l_sound : INTEGER64;
BEGIN
    l_sound := p_sound;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_add_1__pO;
PROCEDURE NullRTSLayer__m_getPlayerOwnedRTSLayers_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_getPlayerOwnedRTSLayers_0;
PROCEDURE NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0;

