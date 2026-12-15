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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointSelectedLogHelper extends WaypointLogHelper *)
(* jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil *)
VAR WaypointSelectedLogHelper__sinit : INTEGER64 = 0;
VAR WaypointSelectedLogHelper__sv_instanceC : INTEGER64 = 0;
PROCEDURE WaypointSelectedLogHelper__sget_instanceC() : INTEGER64;
BEGIN
    WaypointSelectedLogHelper__clinit();
    RETURN WaypointSelectedLogHelper__sv_instanceC;
END WaypointSelectedLogHelper__sget_instanceC;
PROCEDURE WaypointSelectedLogHelper__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointSelectedLogHelper__clinit();
    WaypointSelectedLogHelper__sv_instanceC := v;
    RETURN v;
END WaypointSelectedLogHelper__sset_instanceC;
PROCEDURE WaypointSelectedLogHelper__clinit() : INTEGER64;
BEGIN
    IF (WaypointSelectedLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointSelectedLogHelper__sinit := 1;
    WaypointLogHelper__clinit();
    WaypointSelectedLogHelper__sv_instanceC := WaypointSelectedLogHelper__new_0();
    RETURN 0;
END WaypointSelectedLogHelper__clinit;
PROCEDURE WaypointSelectedLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__initFields;
PROCEDURE WaypointSelectedLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointSelectedLogHelper__initFields(this);
END WaypointSelectedLogHelper__init_0;
PROCEDURE WaypointSelectedLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointSelectedLogHelper__clinit();
    this := jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper);
    WaypointSelectedLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointSelectedLogHelper__new_0;
PROCEDURE WaypointSelectedLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    WaypointSelectedLogHelper__clinit();
    RETURN WaypointSelectedLogHelper__sget_instanceC();
    RETURN 0;
END WaypointSelectedLogHelper__s_getInstance_0;
PROCEDURE WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" onWaypointEvent: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onWaypointEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO;
PROCEDURE WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Adding Waypoint: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO;
PROCEDURE WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_advancedRTSGameLayer : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_advancedRTSGameLayer : INTEGER64;
    l_list : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_list := p_list;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO;
PROCEDURE WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_index : INTEGER64; p_rtsLayer : INTEGER64; p_waypointName : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_index : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_waypointName : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_waypointName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Insert: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" for Waypoint: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS;
PROCEDURE WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_index : INTEGER64; p_rtsLayer : INTEGER64; p_waypointName : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_index : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_waypointName : INTEGER64;
    l_list : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    l_list := p_list;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_waypointName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Insert: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO;
PROCEDURE WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_pathsList : INTEGER64;
    l_size : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    l_size := jm_size_0(l_pathsList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" -> "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setRandomGeographicMapCellHistory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO;
PROCEDURE WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), this, jr_str("selected: moveAwayFromBuilding"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO;
PROCEDURE WaypointSelectedLogHelper__m_needToMove_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_unitWaypointBehavior : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_unitWaypointBehavior : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior := p_unitWaypointBehavior;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str("needToMove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_needToMove_2__pOO;
PROCEDURE WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), this, jr_str("setRandomGeographicMapCellHistory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO;
PROCEDURE WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_existingCurrentPathGeographicMapCellPosition : INTEGER64; p_currentPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_existingCurrentPathGeographicMapCellPosition : INTEGER64;
    l_currentPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition;
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
    IF jt(jb((l_existingCurrentPathGeographicMapCellPosition = 0))) THEN
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str("setCurrentPathGeographicMapCellPosition"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO;
PROCEDURE WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_existingNextUnvisitedPathGeographicMapCellPosition : INTEGER64; p_nextUnvisitedPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_existingNextUnvisitedPathGeographicMapCellPosition : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    IF jt(jb((l_existingNextUnvisitedPathGeographicMapCellPosition # l_nextUnvisitedPathGeographicMapCellPosition))) THEN
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str("setNextUnvisitedPathGeographicMapCellPosition"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO;

