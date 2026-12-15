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
(* jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior *)
(* jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF *)
VAR NonPlayerTopViewCharacterBehavior__sinit : INTEGER64 = 0;
PROCEDURE NonPlayerTopViewCharacterBehavior__clinit() : INTEGER64;
BEGIN
    IF (NonPlayerTopViewCharacterBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    NonPlayerTopViewCharacterBehavior__sinit := 1;
    TopViewCharacterBehavior__clinit();
    RETURN 0;
END NonPlayerTopViewCharacterBehavior__clinit;
PROCEDURE NonPlayerTopViewCharacterBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NonPlayerTopViewCharacterBehavior__initFields;
PROCEDURE NonPlayerTopViewCharacterBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TopViewCharacterBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NonPlayerTopViewCharacterBehavior__initFields(this);
END NonPlayerTopViewCharacterBehavior__init_0;
PROCEDURE NonPlayerTopViewCharacterBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NonPlayerTopViewCharacterBehavior__clinit();
    this := jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
    NonPlayerTopViewCharacterBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NonPlayerTopViewCharacterBehavior__new_0;
PROCEDURE NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(this : INTEGER64; p_layer : INTEGER64; p_direction : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_direction : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_maxColumns : INTEGER64;
    l_nextTerrainGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_hasSolidBlock : INTEGER64;
    l_terrainEvent : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_maxColumns := jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getColumn_0(l_geographicMapCellPosition) > 0))) AND jt(jb((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))))) THEN
        l_nextTerrainGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0())))) THEN
            l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) THEN
            l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_hasSolidBlock := jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(l_hasSolidBlock)) THEN
            l_terrainEvent := jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO;
PROCEDURE NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this : INTEGER64; p_layer : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    jm_moveDXY_2__hII(l_layer, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII;

