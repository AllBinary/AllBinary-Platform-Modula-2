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
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass LayerCoveringCellPositionsUtil extends Object *)
(* jfield LayerCoveringCellPositionsUtil cellPositionsUtil *)
VAR LayerCoveringCellPositionsUtil__sinit : INTEGER64 = 0;
VAR LayerCoveringCellPositionsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LayerCoveringCellPositionsUtil__sget_instance() : INTEGER64;
BEGIN
    LayerCoveringCellPositionsUtil__clinit();
    RETURN LayerCoveringCellPositionsUtil__sv_instance;
END LayerCoveringCellPositionsUtil__sget_instance;
PROCEDURE LayerCoveringCellPositionsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerCoveringCellPositionsUtil__clinit();
    LayerCoveringCellPositionsUtil__sv_instance := v;
    RETURN v;
END LayerCoveringCellPositionsUtil__sset_instance;
PROCEDURE LayerCoveringCellPositionsUtil__clinit() : INTEGER64;
BEGIN
    IF (LayerCoveringCellPositionsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LayerCoveringCellPositionsUtil__sinit := 1;
    Object__clinit();
    LayerCoveringCellPositionsUtil__sv_instance := LayerCoveringCellPositionsUtil__new_0();
    RETURN 0;
END LayerCoveringCellPositionsUtil__clinit;
PROCEDURE LayerCoveringCellPositionsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerCoveringCellPositionsUtil__initFields;
PROCEDURE LayerCoveringCellPositionsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerCoveringCellPositionsUtil__initFields(this);
END LayerCoveringCellPositionsUtil__init_0;
PROCEDURE LayerCoveringCellPositionsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerCoveringCellPositionsUtil__clinit();
    this := jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
    LayerCoveringCellPositionsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerCoveringCellPositionsUtil__new_0;
PROCEDURE LayerCoveringCellPositionsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LayerCoveringCellPositionsUtil__clinit();
    RETURN LayerCoveringCellPositionsUtil__sget_instance();
    RETURN 0;
END LayerCoveringCellPositionsUtil__s_getInstance_0;
PROCEDURE LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_layerInterface : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_reusableList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_layerInterface : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_reusableList : INTEGER64;
    l_topLeftGeographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerInterface := p_layerInterface;
    l_x := p_x;
    l_y := p_y;
    l_reusableList := p_reusableList;
    l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList);
    RETURN 0;
END LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO;
PROCEDURE LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_topLeftGeographicMapCellPosition : INTEGER64; p_layerInterface : INTEGER64; p_reusableList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_topLeftGeographicMapCellPosition : INTEGER64;
    l_layerInterface : INTEGER64;
    l_reusableList : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_topLeftGeographicMapCellPosition := p_topLeftGeographicMapCellPosition;
    l_layerInterface := p_layerInterface;
    l_reusableList := p_reusableList;
    jm_clear_0(l_reusableList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columns := jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rows := jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_columns = 0))) THEN
        l_columns := 1;
    END;
    IF jt(jb((l_rows = 0))) THEN
        l_rows := 1;
    END;
    RETURN jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList);
    RETURN 0;
END LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO;

