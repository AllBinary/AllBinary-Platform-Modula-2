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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.drop *)
(* jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator *)
(* jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight *)
VAR RaceTrackRandomDropCellPositionGenerator__sinit : INTEGER64 = 0;
VAR RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() : INTEGER64;
BEGIN
    RaceTrackRandomDropCellPositionGenerator__clinit();
    RETURN RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON;
END RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackRandomDropCellPositionGenerator__clinit();
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := v;
    RETURN v;
END RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackRandomDropCellPositionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__sinit := 1;
    RaceTrackDropCellPositionGenerator__clinit();
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := RaceTrackRandomDropCellPositionGenerator__new_0();
    RETURN 0;
END RaceTrackRandomDropCellPositionGenerator__clinit;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, 0), 1, 1), 2, 2), 3, 0), 4, 1), 5, 2), 6, 0), 7, 1), 8, 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, 0), 1, 0), 2, 0), 3, 1), 4, 1), 5, 1), 6, 2), 7, 2), 8, 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackRandomDropCellPositionGenerator__initFields;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    RaceTrackRandomDropCellPositionGenerator__clinit();
    RETURN RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON();
    RETURN 0;
END RaceTrackRandomDropCellPositionGenerator__s_getInstance_0;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__initFields(this);
    RETURN 0;
END RaceTrackRandomDropCellPositionGenerator__init_0;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackRandomDropCellPositionGenerator__clinit();
    this := jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
    RaceTrackRandomDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackRandomDropCellPositionGenerator__new_0;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO;
PROCEDURE RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_index : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_point : INTEGER64;
    l_randomCell : INTEGER64;
    l_row : INTEGER64;
    l_column : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_pickedUpLayerInterfaceFactory : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_pickupLayer : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_index := p_index;
    l_geographicMapCellPosition := jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_randomCell := jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_row := jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := ji((jm_getX_0(l_point) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := ji((jm_getY_0(l_point) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pickedUpLayerInterfaceFactory := jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pickupLayer := jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI;

