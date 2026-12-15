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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointCellPositionHistory extends Object *)
(* jfield WaypointCellPositionHistory positionList layerList *)
VAR WaypointCellPositionHistory__sinit : INTEGER64 = 0;
VAR WaypointCellPositionHistory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE WaypointCellPositionHistory__sget_SINGLETON() : INTEGER64;
BEGIN
    WaypointCellPositionHistory__clinit();
    RETURN WaypointCellPositionHistory__sv_SINGLETON;
END WaypointCellPositionHistory__sget_SINGLETON;
PROCEDURE WaypointCellPositionHistory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointCellPositionHistory__clinit();
    WaypointCellPositionHistory__sv_SINGLETON := v;
    RETURN v;
END WaypointCellPositionHistory__sset_SINGLETON;
PROCEDURE WaypointCellPositionHistory__clinit() : INTEGER64;
BEGIN
    IF (WaypointCellPositionHistory__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointCellPositionHistory__sinit := 1;
    Object__clinit();
    WaypointCellPositionHistory__sv_SINGLETON := WaypointCellPositionHistory__new_0();
    RETURN 0;
END WaypointCellPositionHistory__clinit;
PROCEDURE WaypointCellPositionHistory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointCellPositionHistory__initFields;
PROCEDURE WaypointCellPositionHistory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointCellPositionHistory__initFields(this);
END WaypointCellPositionHistory__init_0;
PROCEDURE WaypointCellPositionHistory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointCellPositionHistory__clinit();
    this := jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    WaypointCellPositionHistory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointCellPositionHistory__new_0;
PROCEDURE WaypointCellPositionHistory__s_getInstance_0() : INTEGER64;
BEGIN
    WaypointCellPositionHistory__clinit();
    RETURN WaypointCellPositionHistory__sget_SINGLETON();
    RETURN 0;
END WaypointCellPositionHistory__s_getInstance_0;
PROCEDURE WaypointCellPositionHistory__m_add_2__pOO(this : INTEGER64; p_cellPosition : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_layerInterface := p_layerInterface;
    jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointCellPositionHistory__m_add_2__pOO;
PROCEDURE WaypointCellPositionHistory__m_addList_2__pOO(this : INTEGER64; p_list : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68976 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_layerInterface := p_layerInterface;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N68976 := TRUE;
    LOOP
        IF (NOT jfirst_N68976) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68976 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointCellPositionHistory__m_addList_2__pOO;
PROCEDURE WaypointCellPositionHistory__m_remove_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_index := jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WaypointCellPositionHistory__m_remove_1__pO;
PROCEDURE WaypointCellPositionHistory__m_removeLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_index := 0;
    WHILE jt(jb((l_index # ((-1))))) DO
        l_index := jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index >= 0))) THEN
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointCellPositionHistory__m_removeLayer_1__pO;
PROCEDURE WaypointCellPositionHistory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(WaypointCellPositionHistory__uget_positionList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(WaypointCellPositionHistory__uget_layerList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointCellPositionHistory__m_clear_0;
PROCEDURE WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    RETURN jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    RETURN 0;
END WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO;
PROCEDURE WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69787 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N69787 := TRUE;
    LOOP
        IF (NOT jfirst_N69787) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69787 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO;
PROCEDURE WaypointCellPositionHistory__m_getLayerInterface_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_index := jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        RETURN jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
    ELSE
        RETURN AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    END;
    RETURN 0;
END WaypointCellPositionHistory__m_getLayerInterface_1__pO;

