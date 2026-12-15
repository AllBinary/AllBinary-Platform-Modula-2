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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass MultiGeographicMapBehavior extends Object *)
VAR MultiGeographicMapBehavior__sinit : INTEGER64 = 0;
PROCEDURE MultiGeographicMapBehavior__clinit() : INTEGER64;
BEGIN
    IF (MultiGeographicMapBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    MultiGeographicMapBehavior__sinit := 1;
    Object__clinit();
    RETURN 0;
END MultiGeographicMapBehavior__clinit;
PROCEDURE MultiGeographicMapBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultiGeographicMapBehavior__initFields;
PROCEDURE MultiGeographicMapBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MultiGeographicMapBehavior__initFields(this);
END MultiGeographicMapBehavior__init_0;
PROCEDURE MultiGeographicMapBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultiGeographicMapBehavior__clinit();
    this := jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    MultiGeographicMapBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultiGeographicMapBehavior__new_0;
PROCEDURE MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_size : INTEGER64;
    l_cellType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68073 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_cellType := GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
    l_index := l_size;
    jfirst_N68073 := TRUE;
    LOOP
        jfirst_N68073 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_cellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_geographicMapCellTypeArray;
    RETURN 0;
END MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO;

