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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellPositionTracking extends Object *)
(* jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType *)
VAR GeographicMapCellPositionTracking__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionTracking__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionTracking__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionTracking__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeographicMapCellPositionTracking__clinit;
PROCEDURE GeographicMapCellPositionTracking__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionTracking__initFields;
PROCEDURE GeographicMapCellPositionTracking__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionTracking__initFields(this);
    RETURN 0;
END GeographicMapCellPositionTracking__init_0;
PROCEDURE GeographicMapCellPositionTracking__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionTracking__clinit();
    this := jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
    GeographicMapCellPositionTracking__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionTracking__new_0;
PROCEDURE GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(this : INTEGER64; p_geographicMap : INTEGER64) : INTEGER64;
VAR
    l_geographicMap : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMap := p_geographicMap;
    l_geographicMapCellPosition := GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
    IF jt(jb((l_geographicMapCellPosition # GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) THEN
        GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GeographicMapCellPositionTracking__uget_currentCellType(this);
    RETURN 0;
END GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO;
PROCEDURE GeographicMapCellPositionTracking__m_updateStart_2__pOO(this : INTEGER64; p_gameCanvasInterface : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_gameCanvasInterface : INTEGER64;
    l_layer : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_gameCanvasInterface := p_gameCanvasInterface;
    l_layer := p_layer;
    IF jt(jb((l_gameCanvasInterface # SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) # GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)))) THEN
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this));
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapCellPositionTracking__m_updateStart_2__pOO;
PROCEDURE GeographicMapCellPositionTracking__m_updateEnd_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) # GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) THEN
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this));
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapCellPositionTracking__m_updateEnd_0;
PROCEDURE GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0;

