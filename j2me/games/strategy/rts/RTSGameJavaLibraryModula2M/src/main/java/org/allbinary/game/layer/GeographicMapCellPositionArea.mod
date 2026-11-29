(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase *)
(* jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList *)
VAR GeographicMapCellPositionArea__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionArea__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionArea__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__sinit := 1;
    GeographicMapCellPositionAreaBase__clinit();
    RETURN 0;
END GeographicMapCellPositionArea__clinit;
PROCEDURE GeographicMapCellPositionArea__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionArea__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this, BasicArrayListS__new_1(4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this, BasicArrayListS__new_1(12));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionArea__initFields;
PROCEDURE GeographicMapCellPositionArea__init_1(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    GeographicMapCellPositionAreaBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__initFields(this);
    GeographicMapCellPositionArea__uset_layerInterface(this, l_layerInterface);
    RETURN 0;
END GeographicMapCellPositionArea__init_1;
PROCEDURE GeographicMapCellPositionArea__new_1(p_layerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionArea__clinit();
    this := jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea);
    GeographicMapCellPositionArea__init_1(this, p_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionArea__new_1;
PROCEDURE GeographicMapCellPositionArea__m_update_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionArea__m_update_1__pO;
PROCEDURE GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this);
    RETURN 0;
END GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0;
PROCEDURE GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this);
    RETURN 0;
END GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0;
PROCEDURE GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_geographicMapCellPosition;
    RETURN 0;
END GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0;

