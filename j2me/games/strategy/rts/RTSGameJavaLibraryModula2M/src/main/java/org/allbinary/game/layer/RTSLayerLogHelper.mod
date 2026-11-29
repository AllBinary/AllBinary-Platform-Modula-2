(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass RTSLayerLogHelper extends Object *)
VAR RTSLayerLogHelper__sinit : INTEGER64 = 0;
VAR RTSLayerLogHelper__sv_instance : INTEGER64 = 0;
PROCEDURE RTSLayerLogHelper__sget_instance() : INTEGER64;
BEGIN
    RTSLayerLogHelper__clinit();
    RETURN RTSLayerLogHelper__sv_instance;
END RTSLayerLogHelper__sget_instance;
PROCEDURE RTSLayerLogHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerLogHelper__clinit();
    RTSLayerLogHelper__sv_instance := v;
    RETURN v;
END RTSLayerLogHelper__sset_instance;
PROCEDURE RTSLayerLogHelper__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerLogHelper__sinit := 1;
    Object__clinit();
    RTSLayerLogHelper__sv_instance := RTSLayerLogHelper__new_0();
    RETURN 0;
END RTSLayerLogHelper__clinit;
PROCEDURE RTSLayerLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayerLogHelper__initFields;
PROCEDURE RTSLayerLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayerLogHelper__initFields(this);
END RTSLayerLogHelper__init_0;
PROCEDURE RTSLayerLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerLogHelper__clinit();
    this := jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
    RTSLayerLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerLogHelper__new_0;
PROCEDURE RTSLayerLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    RTSLayerLogHelper__clinit();
    RETURN RTSLayerLogHelper__sget_instance();
    RETURN 0;
END RTSLayerLogHelper__s_getInstance_0;
PROCEDURE RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_pathsList : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    RETURN 0;
END RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO;
PROCEDURE RTSLayerLogHelper__m_trackTo_5__pOOIIS(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_nextUnvisitedPathGeographicMapCellPosition : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_reason : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    l_dx := p_dx;
    l_dy := p_dy;
    l_reason := p_reason;
    RETURN 0;
END RTSLayerLogHelper__m_trackTo_5__pOOIIS;
PROCEDURE RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleInfo : INTEGER64; p_angle : INTEGER64; p_movementAngle : INTEGER64; p_evading : INTEGER64; p_targetAngle : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleInfo : INTEGER64;
    l_angle : INTEGER64;
    l_movementAngle : INTEGER64;
    l_evading : INTEGER64;
    l_targetAngle : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleInfo := p_angleInfo;
    l_angle := p_angle;
    l_movementAngle := p_movementAngle;
    l_evading := p_evading;
    l_targetAngle := p_targetAngle;
    RETURN 0;
END RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI;
PROCEDURE RTSLayerLogHelper__m_doneMoving_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_doneMoving_1__pO;
PROCEDURE RTSLayerLogHelper__m_closeEnough_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_closeEnough_1__pO;
PROCEDURE RTSLayerLogHelper__m_movingLeft_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_movingLeft_1__pO;
PROCEDURE RTSLayerLogHelper__m_movingRight_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_movingRight_1__pO;
PROCEDURE RTSLayerLogHelper__m_movingUp_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_movingUp_1__pO;
PROCEDURE RTSLayerLogHelper__m_movingDown_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_movingDown_1__pO;
PROCEDURE RTSLayerLogHelper__m_currentMoveEnded_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_currentMoveEnded_1__pO;
PROCEDURE RTSLayerLogHelper__m_evade_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_evade_1__pO;
PROCEDURE RTSLayerLogHelper__m_rotateLeft_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_rotateLeft_1__pO;
PROCEDURE RTSLayerLogHelper__m_rotateRight_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_rotateRight_1__pO;
PROCEDURE RTSLayerLogHelper__m_handle_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_movementAngle : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_movementAngle : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_movementAngle := p_movementAngle;
    RETURN 0;
END RTSLayerLogHelper__m_handle_2__pOO;
PROCEDURE RTSLayerLogHelper__m_noRotation_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    RETURN 0;
END RTSLayerLogHelper__m_noRotation_1__pO;
PROCEDURE RTSLayerLogHelper__m_notOnPath_4__pOOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_currentGeographicMapCellPosition : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
    l_currentGeographicMapCellPosition : INTEGER64;
    l_pathList : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_pathList := p_pathList;
    RETURN 0;
END RTSLayerLogHelper__m_notOnPath_4__pOOOO;

