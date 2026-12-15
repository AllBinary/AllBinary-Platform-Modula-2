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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass DropCellPositionHistory extends Object *)
(* jfield DropCellPositionHistory cellPositionFactory positionList layerList *)
VAR DropCellPositionHistory__sinit : INTEGER64 = 0;
VAR DropCellPositionHistory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE DropCellPositionHistory__sget_SINGLETON() : INTEGER64;
BEGIN
    DropCellPositionHistory__clinit();
    RETURN DropCellPositionHistory__sv_SINGLETON;
END DropCellPositionHistory__sget_SINGLETON;
PROCEDURE DropCellPositionHistory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    DropCellPositionHistory__clinit();
    DropCellPositionHistory__sv_SINGLETON := v;
    RETURN v;
END DropCellPositionHistory__sset_SINGLETON;
PROCEDURE DropCellPositionHistory__clinit() : INTEGER64;
BEGIN
    IF (DropCellPositionHistory__sinit # 0) THEN
        RETURN 0;
    END;
    DropCellPositionHistory__sinit := 1;
    Object__clinit();
    DropCellPositionHistory__sv_SINGLETON := DropCellPositionHistory__new_0();
    RETURN 0;
END DropCellPositionHistory__clinit;
PROCEDURE DropCellPositionHistory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropCellPositionHistory__initFields;
PROCEDURE DropCellPositionHistory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DropCellPositionHistory__initFields(this);
END DropCellPositionHistory__init_0;
PROCEDURE DropCellPositionHistory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DropCellPositionHistory__clinit();
    this := jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
    DropCellPositionHistory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DropCellPositionHistory__new_0;
PROCEDURE DropCellPositionHistory__s_getInstance_0() : INTEGER64;
BEGIN
    DropCellPositionHistory__clinit();
    RETURN DropCellPositionHistory__sget_SINGLETON();
    RETURN 0;
END DropCellPositionHistory__s_getInstance_0;
PROCEDURE DropCellPositionHistory__m_add_2__pOO(this : INTEGER64; p_cellPosition : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_layerInterface := p_layerInterface;
    jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropCellPositionHistory__m_add_2__pOO;
PROCEDURE DropCellPositionHistory__m_addAll_2__pOO(this : INTEGER64; p_list : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69163 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_layerInterface := p_layerInterface;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N69163 := TRUE;
    LOOP
        IF (NOT jfirst_N69163) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69163 := FALSE;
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
END DropCellPositionHistory__m_addAll_2__pOO;
PROCEDURE DropCellPositionHistory__m_remove_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_index := jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DropCellPositionHistory__m_remove_1__pO;
PROCEDURE DropCellPositionHistory__m_removeAll_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_index := 0;
    WHILE jt(jb((l_index # ((-1))))) DO
        l_index := jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index >= 0))) THEN
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropCellPositionHistory__m_removeAll_1__pO;
PROCEDURE DropCellPositionHistory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(DropCellPositionHistory__uget_positionList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(DropCellPositionHistory__uget_layerList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropCellPositionHistory__m_clear_0;
PROCEDURE DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    RETURN jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    RETURN 0;
END DropCellPositionHistory__m_isCellPositionWithDrop_1__pO;
PROCEDURE DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70009 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N70009 := TRUE;
    LOOP
        IF (NOT jfirst_N70009) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N70009 := FALSE;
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
END DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO;
PROCEDURE DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_cellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70260 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_cellPosition := 0;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N70260 := TRUE;
    LOOP
        IF (NOT jfirst_N70260) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N70260 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_cellPosition := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition)) THEN
            RETURN l_cellPosition;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this));
    RETURN 0;
END DropCellPositionHistory__m_getCellPositionWithDrop_1__pO;
PROCEDURE DropCellPositionHistory__m_getLayerInterface_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_index := jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        RETURN jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
    ELSE
        RETURN AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    END;
    RETURN 0;
END DropCellPositionHistory__m_getLayerInterface_1__pO;

