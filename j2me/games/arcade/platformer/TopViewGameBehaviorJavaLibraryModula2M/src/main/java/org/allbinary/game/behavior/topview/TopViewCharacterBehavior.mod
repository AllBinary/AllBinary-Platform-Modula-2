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
(* jclass TopViewCharacterBehavior extends Object *)
VAR TopViewCharacterBehavior__sinit : INTEGER64 = 0;
PROCEDURE TopViewCharacterBehavior__clinit() : INTEGER64;
BEGIN
    IF (TopViewCharacterBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    TopViewCharacterBehavior__sinit := 1;
    Object__clinit();
    RETURN 0;
END TopViewCharacterBehavior__clinit;
PROCEDURE TopViewCharacterBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TopViewCharacterBehavior__initFields;
PROCEDURE TopViewCharacterBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TopViewCharacterBehavior__initFields(this);
END TopViewCharacterBehavior__init_0;
PROCEDURE TopViewCharacterBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TopViewCharacterBehavior__clinit();
    this := jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    TopViewCharacterBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TopViewCharacterBehavior__new_0;
PROCEDURE TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this : INTEGER64; p_layer : INTEGER64; p_direction : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_direction : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN 0;
END TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO;
PROCEDURE TopViewCharacterBehavior__m_terrainMove_4__pOAII(this : INTEGER64; p_layer : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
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
    RETURN 0;
END TopViewCharacterBehavior__m_terrainMove_4__pOAII;
PROCEDURE TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellTypeArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_size : INTEGER64;
    l_basicTopViewGeographicMapCellTypeFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70375 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory := 0;
    l_index := 0;
    jfirst_N70375 := TRUE;
    LOOP
        IF (NOT jfirst_N70375) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70375 := FALSE;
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
END TopViewCharacterBehavior__m_hasSolidBlock_2__pAA;

