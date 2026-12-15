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
(* jclass LayerPartialCellPositionsUtil extends Object *)
VAR LayerPartialCellPositionsUtil__sinit : INTEGER64 = 0;
VAR LayerPartialCellPositionsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LayerPartialCellPositionsUtil__sget_instance() : INTEGER64;
BEGIN
    LayerPartialCellPositionsUtil__clinit();
    RETURN LayerPartialCellPositionsUtil__sv_instance;
END LayerPartialCellPositionsUtil__sget_instance;
PROCEDURE LayerPartialCellPositionsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerPartialCellPositionsUtil__clinit();
    LayerPartialCellPositionsUtil__sv_instance := v;
    RETURN v;
END LayerPartialCellPositionsUtil__sset_instance;
PROCEDURE LayerPartialCellPositionsUtil__clinit() : INTEGER64;
BEGIN
    IF (LayerPartialCellPositionsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LayerPartialCellPositionsUtil__sinit := 1;
    Object__clinit();
    LayerPartialCellPositionsUtil__sv_instance := LayerPartialCellPositionsUtil__new_0();
    RETURN 0;
END LayerPartialCellPositionsUtil__clinit;
PROCEDURE LayerPartialCellPositionsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerPartialCellPositionsUtil__initFields;
PROCEDURE LayerPartialCellPositionsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerPartialCellPositionsUtil__initFields(this);
END LayerPartialCellPositionsUtil__init_0;
PROCEDURE LayerPartialCellPositionsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerPartialCellPositionsUtil__clinit();
    this := jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    LayerPartialCellPositionsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerPartialCellPositionsUtil__new_0;
PROCEDURE LayerPartialCellPositionsUtil__m_getAll_3__pOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_layerInterface : INTEGER64; p_reusableList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_layerInterface : INTEGER64;
    l_reusableList : INTEGER64;
    l_topLeftGeographicMapCellPosition : INTEGER64;
    l_topRightGeographicMapCellPosition : INTEGER64;
    l_bottomLeftGeographicMapCellPosition : INTEGER64;
    l_bottomRightGeographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerInterface := p_layerInterface;
    l_reusableList := p_reusableList;
    jm_clear_0(l_reusableList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_topLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((l_topRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jb((l_topLeftGeographicMapCellPosition # l_topRightGeographicMapCellPosition)))))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_reusableList;
    RETURN 0;
END LayerPartialCellPositionsUtil__m_getAll_3__pOOO;
PROCEDURE LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_layerInterface : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_reusableList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_layerInterface : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_reusableList : INTEGER64;
    l_topLeftGeographicMapCellPosition : INTEGER64;
    l_topRightGeographicMapCellPosition : INTEGER64;
    l_bottomLeftGeographicMapCellPosition : INTEGER64;
    l_bottomRightGeographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerInterface := p_layerInterface;
    l_dx := p_dx;
    l_dy := p_dy;
    l_reusableList := p_reusableList;
    jm_clear_0(l_reusableList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_topLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((l_topRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jb((l_topLeftGeographicMapCellPosition # l_topRightGeographicMapCellPosition)))))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AND jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_reusableList;
    RETURN 0;
END LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO;
PROCEDURE LayerPartialCellPositionsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LayerPartialCellPositionsUtil__clinit();
    RETURN LayerPartialCellPositionsUtil__sget_instance();
    RETURN 0;
END LayerPartialCellPositionsUtil__s_getInstance_0;

