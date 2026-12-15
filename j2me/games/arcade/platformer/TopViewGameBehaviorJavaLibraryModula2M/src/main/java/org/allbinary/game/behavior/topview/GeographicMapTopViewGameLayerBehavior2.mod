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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior *)
(* jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition *)
VAR GeographicMapTopViewGameLayerBehavior2__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapTopViewGameLayerBehavior2__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapTopViewGameLayerBehavior2__sinit := 1;
    GeographicMapTopViewLayerBehavior__clinit();
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__clinit;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__initFields;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__init_3(this : INTEGER64; p_maxGravityActionIndex : INTEGER64; p_autoStepBlocks : INTEGER64; p_offsetY : INTEGER64) : INTEGER64;
VAR
    l_maxGravityActionIndex : INTEGER64;
    l_autoStepBlocks : INTEGER64;
    l_offsetY : INTEGER64;
BEGIN
    l_maxGravityActionIndex := p_maxGravityActionIndex;
    l_autoStepBlocks := p_autoStepBlocks;
    l_offsetY := p_offsetY;
    GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapTopViewGameLayerBehavior2__initFields(this);
    GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks);
    GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__init_3;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex : INTEGER64; p_autoStepBlocks : INTEGER64; p_offsetY : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapTopViewGameLayerBehavior2__clinit();
    this := jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2);
    GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapTopViewGameLayerBehavior2__new_3;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(this : INTEGER64; p_velocityProperties : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_hasSolidBlock : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_hasSolidBlock := jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(l_hasSolidBlock)) THEN
            jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_gravity_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
        END;
    END;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_xCellPosition : INTEGER64;
    l_yCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((jm_getXP_0(l_layer) + ji((0 - l_x))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + ji((0 - l_y))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_xCellPosition : INTEGER64;
    l_yCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + ji((0 - l_y))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_xCellPosition : INTEGER64;
    l_yCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((jm_getXP_0(l_layer) + ji((0 - l_x))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yCellPosition := ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_xCellPosition : INTEGER64;
    l_yCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yCellPosition := ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_layer : INTEGER64;
    l_xCellPosition : INTEGER64;
    l_yCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_xCellPosition := jm_getXP_0(l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_layer : INTEGER64;
    l_xCellPosition : INTEGER64;
    l_yCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_xCellPosition := ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_topLeftGeographicMapCellPosition : INTEGER64;
    l_topRightGeographicMapCellPosition : INTEGER64;
    l_bottomLeftGeographicMapCellPosition : INTEGER64;
    l_bottomRightGeographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_topLeftGeographicMapCellPosition := jm_getPositionTopLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    END;
    l_topRightGeographicMapCellPosition := jm_getPositionTopRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    END;
    l_bottomLeftGeographicMapCellPosition := jm_getPositionBottomLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    END;
    l_bottomRightGeographicMapCellPosition := jm_getPositionBottomRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
    ELSE
    END;
    RETURN l_geographicMapCellPosition;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_possibleStepGeographicMapCellPosition : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_hasSolidBlock : INTEGER64;
    l_hasOffMap : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        l_possibleStepGeographicMapCellPosition := l_geographicMapCellPosition;
        l_tiledLayer := jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0))) AND jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))))) AND jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))))) AND jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))))))) THEN
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_hasSolidBlock := jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_hasOffMap := jm_isOffMap_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((jt(l_hasSolidBlock) OR jt(l_hasOffMap)))) THEN
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
                RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            ELSE
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition);
                RETURN l_possibleStepGeographicMapCellPosition;
            END;
        END;
    ELSE
    END;
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_topViewCharacterInterface : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        l_topViewCharacterInterface := (l_layer);
        jm_terrainMove_4__hAAII(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_moveAndLand_7__hAAOOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_possibleStepGeographicMapCellPosition : INTEGER64;
    l_hasSolidBlock : INTEGER64;
    l_topViewCharacterInterface : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_geographicMapCellPosition := jm_getLeftPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_hasSolidBlock := jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(l_hasSolidBlock) THEN
            IF jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) THEN
                l_topViewCharacterInterface := (l_layer);
                jm_leftp_0(l_topViewCharacterInterface);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_topViewCharacterInterface := (l_layer);
            jm_leftp_0(l_topViewCharacterInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO;
PROCEDURE GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_possibleStepGeographicMapCellPosition : INTEGER64;
    l_hasSolidBlock : INTEGER64;
    l_topViewCharacterInterface : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_geographicMapCellPosition := jm_getRightPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPosition # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_hasSolidBlock := jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(l_hasSolidBlock) THEN
            IF jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) THEN
                l_topViewCharacterInterface := (l_layer);
                jm_rightp_0(l_topViewCharacterInterface);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_topViewCharacterInterface := (l_layer);
            jm_rightp_0(l_topViewCharacterInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO;

