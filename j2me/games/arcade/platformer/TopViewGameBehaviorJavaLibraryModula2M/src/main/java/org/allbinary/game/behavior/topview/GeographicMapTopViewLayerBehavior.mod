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
(* jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior *)
VAR GeographicMapTopViewLayerBehavior__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapTopViewLayerBehavior__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapTopViewLayerBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapTopViewLayerBehavior__sinit := 1;
    TopViewGameLayerBehavior__clinit();
    RETURN 0;
END GeographicMapTopViewLayerBehavior__clinit;
PROCEDURE GeographicMapTopViewLayerBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeographicMapTopViewLayerBehavior__initFields;
PROCEDURE GeographicMapTopViewLayerBehavior__init_1(this : INTEGER64; p_maxGravityActionIndex : INTEGER64) : INTEGER64;
VAR
    l_maxGravityActionIndex : INTEGER64;
BEGIN
    l_maxGravityActionIndex := p_maxGravityActionIndex;
    TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapTopViewLayerBehavior__initFields(this);
    RETURN 0;
END GeographicMapTopViewLayerBehavior__init_1;
PROCEDURE GeographicMapTopViewLayerBehavior__new_1(p_maxGravityActionIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapTopViewLayerBehavior__clinit();
    this := jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
    GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapTopViewLayerBehavior__new_1;
PROCEDURE GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII;
PROCEDURE GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO;
PROCEDURE GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPositionList : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPositionList : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPositionList := p_geographicMapCellPositionList;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO;
PROCEDURE GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(this : INTEGER64; p_velocityProperties : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO;
PROCEDURE GeographicMapTopViewLayerBehavior__m_left_4__pAAOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_left_4__pAAOO;
PROCEDURE GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII;
PROCEDURE GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII;
PROCEDURE GeographicMapTopViewLayerBehavior__m_right_4__pAAOO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_velocityProperties : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_velocityProperties : INTEGER64;
    l_layer : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_right_4__pAAOO;
PROCEDURE GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_size : INTEGER64;
    l_basicTopViewGeographicMapCellTypeFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72557 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory := 0;
    l_index := 0;
    jfirst_N72557 := TRUE;
    LOOP
        IF (NOT jfirst_N72557) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72557 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA;
PROCEDURE GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_size : INTEGER64;
    l_basicTopViewGeographicMapCellTypeFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72922 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory := 0;
    l_index := 0;
    jfirst_N72922 := TRUE;
    LOOP
        IF (NOT jfirst_N72922) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72922 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA;

