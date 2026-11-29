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
(* jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface *)
VAR NullPathFindingLayer__sinit : INTEGER64 = 0;
VAR NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER : INTEGER64 = 0;
PROCEDURE NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER() : INTEGER64;
BEGIN
    NullPathFindingLayer__clinit();
    RETURN NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER;
END NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER;
PROCEDURE NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    NullPathFindingLayer__clinit();
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := v;
    RETURN v;
END NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER;
PROCEDURE NullPathFindingLayer__clinit() : INTEGER64;
BEGIN
    IF (NullPathFindingLayer__sinit # 0) THEN
        RETURN 0;
    END;
    NullPathFindingLayer__sinit := 1;
    Object__clinit();
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := NullPathFindingLayer__new_0();
    RETURN 0;
END NullPathFindingLayer__clinit;
PROCEDURE NullPathFindingLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPathFindingLayer__initFields;
PROCEDURE NullPathFindingLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullPathFindingLayer__initFields(this);
END NullPathFindingLayer__init_0;
PROCEDURE NullPathFindingLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullPathFindingLayer__clinit();
    this := jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer);
    NullPathFindingLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullPathFindingLayer__new_0;
PROCEDURE NullPathFindingLayer__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getName_0;
PROCEDURE NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0;
PROCEDURE NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0;
PROCEDURE NullPathFindingLayer__m_getGeographicMapCellPositionArea_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getGeographicMapCellPositionArea_0;
PROCEDURE NullPathFindingLayer__m_getHudPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getHudPaintable_0;
PROCEDURE NullPathFindingLayer__m_handleCost_1__pO(this : INTEGER64; p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_handleCost_1__pO;
PROCEDURE NullPathFindingLayer__m_getParentLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getParentLayer_0;
PROCEDURE NullPathFindingLayer__m_getRTSLayer2LogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getRTSLayer2LogHelper_0;
PROCEDURE NullPathFindingLayer__m_setTarget_1__pO(this : INTEGER64; p_targetGameLayer : INTEGER64) : INTEGER64;
VAR
    l_targetGameLayer : INTEGER64;
BEGIN
    l_targetGameLayer := p_targetGameLayer;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_setTarget_1__pO;
PROCEDURE NullPathFindingLayer__m_init_2__pOO(this : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_geographicMapCellPositionBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistory : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_init_2__pOO;
PROCEDURE NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO;
PROCEDURE NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO(this : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_pathsList : INTEGER64;
BEGIN
    l_pathsList := p_pathsList;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO;
PROCEDURE NullPathFindingLayer__m_teleportTo_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_teleportTo_1__pO;
PROCEDURE NullPathFindingLayer__m_setLoad_1__pI(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_setLoad_1__pI;
PROCEDURE NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0;
PROCEDURE NullPathFindingLayer__m_isSelected_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_isSelected_0;
PROCEDURE NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0;
PROCEDURE NullPathFindingLayer__m_isShowMoreCaptionStates_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_isShowMoreCaptionStates_0;
PROCEDURE NullPathFindingLayer__m_trackTo_1__pS(this : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_reason : INTEGER64;
BEGIN
    l_reason := p_reason;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_trackTo_1__pS;
PROCEDURE NullPathFindingLayer__m_trackToDXY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_trackToDXY_2__pII;
PROCEDURE NullPathFindingLayer__m_buildingChase_2__pOO(this : INTEGER64; p_allbinaryLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_buildingChase_2__pOO;
PROCEDURE NullPathFindingLayer__m_getTrackingEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getTrackingEvent_0;
PROCEDURE NullPathFindingLayer__m_allStop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_allStop_0;
PROCEDURE NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0;
PROCEDURE NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0;
PROCEDURE NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0;
PROCEDURE NullPathFindingLayer__m_getCaptionAnimationHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getCaptionAnimationHelper_0;
PROCEDURE NullPathFindingLayer__m_getWaypointBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getWaypointBehavior_0;
PROCEDURE NullPathFindingLayer__m_getWaypointLogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getWaypointLogHelper_0;
PROCEDURE NullPathFindingLayer__m_getWaypoint2LogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getWaypoint2LogHelper_0;
PROCEDURE NullPathFindingLayer__m_getWaypointRunnableLogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getWaypointRunnableLogHelper_0;
PROCEDURE NullPathFindingLayer__m_getGroupInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getGroupInterface_0;
PROCEDURE NullPathFindingLayer__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_isDestroyed_0;
PROCEDURE NullPathFindingLayer__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullPathFindingLayer__m_getSourceId_0;

