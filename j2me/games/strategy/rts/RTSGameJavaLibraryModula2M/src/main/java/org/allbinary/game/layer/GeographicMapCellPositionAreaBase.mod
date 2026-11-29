(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface *)
VAR GeographicMapCellPositionAreaBase__sinit : INTEGER64 = 0;
VAR GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE() : INTEGER64;
BEGIN
    GeographicMapCellPositionAreaBase__clinit();
    RETURN GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE;
END GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE;
PROCEDURE GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionAreaBase__clinit();
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := v;
    RETURN v;
END GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE;
PROCEDURE GeographicMapCellPositionAreaBase__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionAreaBase__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionAreaBase__sinit := 1;
    Object__clinit();
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := GeographicMapCellPositionAreaBase__new_0();
    RETURN 0;
END GeographicMapCellPositionAreaBase__clinit;
PROCEDURE GeographicMapCellPositionAreaBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeographicMapCellPositionAreaBase__initFields;
PROCEDURE GeographicMapCellPositionAreaBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeographicMapCellPositionAreaBase__initFields(this);
END GeographicMapCellPositionAreaBase__init_0;
PROCEDURE GeographicMapCellPositionAreaBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionAreaBase__clinit();
    this := jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase);
    GeographicMapCellPositionAreaBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionAreaBase__new_0;
PROCEDURE GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0;
PROCEDURE GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0;
PROCEDURE GeographicMapCellPositionAreaBase__m_update_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionAreaBase__m_update_1__pO;

