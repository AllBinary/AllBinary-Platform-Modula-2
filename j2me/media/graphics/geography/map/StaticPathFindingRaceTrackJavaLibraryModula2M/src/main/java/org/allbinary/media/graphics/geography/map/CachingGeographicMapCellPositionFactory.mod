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
(* jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory *)
VAR CachingGeographicMapCellPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE CachingGeographicMapCellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (CachingGeographicMapCellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CachingGeographicMapCellPositionFactory__sinit := 1;
    BasicGeographicMapCellPositionFactory__clinit();
    RETURN 0;
END CachingGeographicMapCellPositionFactory__clinit;
PROCEDURE CachingGeographicMapCellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CachingGeographicMapCellPositionFactory__initFields;
PROCEDURE CachingGeographicMapCellPositionFactory__init_1(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CachingGeographicMapCellPositionFactory__initFields(this);
    RETURN 0;
END CachingGeographicMapCellPositionFactory__init_1;
PROCEDURE CachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CachingGeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
    CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CachingGeographicMapCellPositionFactory__new_1;
PROCEDURE CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_hashtable : INTEGER64;
    l_cellPositionKey : INTEGER64;
    l_cellPositionCanBeNull : INTEGER64;
BEGIN
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_width := p_width;
    l_height := p_height;
    l_hashtable := GeographicMapCellPositionFactory__s_getHashtable_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellPositionKey := CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellPositionCanBeNull := jm_get_1__hS(l_hashtable, l_cellPositionKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cellPositionCanBeNull = 0))) THEN
        l_cellPositionCanBeNull := jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_cellPositionCanBeNull;
    RETURN 0;
END CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII;

