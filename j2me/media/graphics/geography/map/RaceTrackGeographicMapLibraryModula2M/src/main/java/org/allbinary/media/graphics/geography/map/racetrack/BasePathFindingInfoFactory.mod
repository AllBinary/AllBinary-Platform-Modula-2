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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass BasePathFindingInfoFactory extends Object *)
(* jfield BasePathFindingInfoFactory logUtil *)
VAR BasePathFindingInfoFactory__sinit : INTEGER64 = 0;
PROCEDURE BasePathFindingInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (BasePathFindingInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasePathFindingInfoFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasePathFindingInfoFactory__clinit;
PROCEDURE BasePathFindingInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePathFindingInfoFactory__initFields;
PROCEDURE BasePathFindingInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasePathFindingInfoFactory__initFields(this);
END BasePathFindingInfoFactory__init_0;
PROCEDURE BasePathFindingInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasePathFindingInfoFactory__clinit();
    this := jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
    BasePathFindingInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasePathFindingInfoFactory__new_0;
PROCEDURE BasePathFindingInfoFactory__m_init_3__pOOA(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_mapArray : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    (* local class RaceTrackGeographicMapCellPositionFactoryInitVisitor *)
    jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePathFindingInfoFactory__m_init_3__pOOA;
PROCEDURE BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this : INTEGER64; p_pathFindingInfo : INTEGER64; p_startGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_pathFindingInfo : INTEGER64;
    l_startGeographicMapCellPosition : INTEGER64;
BEGIN
    l_pathFindingInfo := p_pathFindingInfo;
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO;
PROCEDURE BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this : INTEGER64; p_pathFindingInfo : INTEGER64; p_endGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_pathFindingInfo : INTEGER64;
    l_endGeographicMapCellPosition : INTEGER64;
BEGIN
    l_pathFindingInfo := p_pathFindingInfo;
    l_endGeographicMapCellPosition := p_endGeographicMapCellPosition;
    jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO;
PROCEDURE BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_graphArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_graphArray : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_graphArray := p_graphArray;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA;
(* jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface *)
(* jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray *)
(* jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory *)
VAR RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this : INTEGER64; p_pathFindingInfoFactory : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_pathFindingInfoFactory : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_mapArray : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
BEGIN
    l_pathFindingInfoFactory := p_pathFindingInfoFactory;
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray);
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(p_pathFindingInfoFactory : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit();
    this := jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this : INTEGER64; p_tiledLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
    l_cellPosition : INTEGER64;
    l_row : INTEGER64;
    l_column : INTEGER64;
    l_cellTypeId : INTEGER64;
    l_geographicCellType : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
    l_e : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    l_tiledLayer := p_tiledLayer;
    l_cellPosition := p_cellPosition;
    l_row := jm_getRow_0(l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := jm_getColumn_0(l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_cellTypeId := jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicCellType := jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)))) THEN
            jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this)))) THEN
            IF jt(jb((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)))) THEN
                jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType))) THEN
            jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonSeps := CommonSeps__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO;

