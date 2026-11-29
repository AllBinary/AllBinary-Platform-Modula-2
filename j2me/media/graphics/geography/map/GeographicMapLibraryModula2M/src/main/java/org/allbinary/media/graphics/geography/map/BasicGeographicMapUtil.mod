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
(* jclass BasicGeographicMapUtil extends Object *)
(* jfield BasicGeographicMapUtil logUtil *)
VAR BasicGeographicMapUtil__sinit : INTEGER64 = 0;
VAR BasicGeographicMapUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BasicGeographicMapUtil__sget_instance() : INTEGER64;
BEGIN
    BasicGeographicMapUtil__clinit();
    RETURN BasicGeographicMapUtil__sv_instance;
END BasicGeographicMapUtil__sget_instance;
PROCEDURE BasicGeographicMapUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMapUtil__clinit();
    BasicGeographicMapUtil__sv_instance := v;
    RETURN v;
END BasicGeographicMapUtil__sset_instance;
PROCEDURE BasicGeographicMapUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicGeographicMapUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapUtil__sinit := 1;
    Object__clinit();
    BasicGeographicMapUtil__sv_instance := BasicGeographicMapUtil__new_0();
    RETURN 0;
END BasicGeographicMapUtil__clinit;
PROCEDURE BasicGeographicMapUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapUtil__initFields;
PROCEDURE BasicGeographicMapUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicGeographicMapUtil__initFields(this);
END BasicGeographicMapUtil__init_0;
PROCEDURE BasicGeographicMapUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGeographicMapUtil__clinit();
    this := jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    BasicGeographicMapUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGeographicMapUtil__new_0;
PROCEDURE BasicGeographicMapUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BasicGeographicMapUtil__clinit();
    RETURN BasicGeographicMapUtil__sget_instance();
    RETURN 0;
END BasicGeographicMapUtil__s_getInstance_0;
PROCEDURE BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this : INTEGER64; p_direction : INTEGER64; p_oldGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_oldGeographicMapCellPosition : INTEGER64;
    l_LOCATION_CHANGE : INTEGER64;
    jcont_N69721 : BOOLEAN;
    jswitch_N69721 : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    l_LOCATION_CHANGE := 1;
    jcont_N69721 := FALSE;
    LOOP
        jswitch_N69721 := l_direction;
        IF (jswitch_N69721 = 0) THEN
            RETURN jm_getRow_0(l_oldGeographicMapCellPosition);
        ELSIF (jswitch_N69721 = 1) THEN
            RETURN jm_getRow_0(l_oldGeographicMapCellPosition);
        ELSIF (jswitch_N69721 = 2) THEN
            RETURN ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
        ELSIF (jswitch_N69721 = 3) THEN
            RETURN ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
        ELSE
            jthrow(Exception__new_1(jr_str("Only Four Directions")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapUtil__m_getBorderingRow_2__pIO;
PROCEDURE BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this : INTEGER64; p_direction : INTEGER64; p_oldGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_oldGeographicMapCellPosition : INTEGER64;
    l_LOCATION_CHANGE : INTEGER64;
    jcont_N70056 : BOOLEAN;
    jswitch_N70056 : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    l_LOCATION_CHANGE := 1;
    jcont_N70056 := FALSE;
    LOOP
        jswitch_N70056 := l_direction;
        IF (jswitch_N70056 = 0) THEN
            RETURN ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
        ELSIF (jswitch_N70056 = 1) THEN
            RETURN ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
        ELSIF (jswitch_N70056 = 2) THEN
            RETURN jm_getColumn_0(l_oldGeographicMapCellPosition);
        ELSIF (jswitch_N70056 = 3) THEN
            RETURN jm_getColumn_0(l_oldGeographicMapCellPosition);
        ELSE
            jthrow(Exception__new_1(jr_str("Only Four Directions")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapUtil__m_getBorderingColumn_2__pIO;
PROCEDURE BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this : INTEGER64; p_fromGeographicMapCellPosition : INTEGER64; p_toGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_fromGeographicMapCellPosition : INTEGER64;
    l_toGeographicMapCellPosition : INTEGER64;
    l_fromColumn : INTEGER64;
    l_fromRow : INTEGER64;
    l_goColumn : INTEGER64;
    l_goRow : INTEGER64;
BEGIN
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_fromColumn = l_goColumn))) AND jt(jb((l_fromRow = l_goRow)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapUtil__m_isSameCellPosition_2__pOO;
PROCEDURE BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_tiledLayerArray : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_tiledLayerArray := jr_newArray(jr_alen(l_geographicMapInterfaceArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
    RETURN 0;
END BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA;
PROCEDURE BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_tiledLayerArray : INTEGER64; p_startIndex : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_tiledLayerArray : INTEGER64;
    l_startIndex : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_size : INTEGER64;
    l_count : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70989 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_tiledLayerArray := p_tiledLayerArray;
    l_startIndex := p_startIndex;
    l_geographicMapInterface := 0;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_count := 0;
    l_index := ji((l_size + l_startIndex));
    jfirst_N70989 := TRUE;
    LOOP
        jfirst_N70989 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= l_startIndex)))) THEN
            BREAK;
        END;
        l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_tiledLayerArray;
    RETURN 0;
END BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI;
PROCEDURE BasicGeographicMapUtil__m_move_3__pAII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71357 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_geographicMapInterface := 0;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_index := l_size;
    jfirst_N71357 := TRUE;
    LOOP
        jfirst_N71357 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapUtil__m_move_3__pAII;
PROCEDURE BasicGeographicMapUtil__m_setPosition_3__pAII(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71678 : BOOLEAN;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterface := 0;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_index := l_size;
    jfirst_N71678 := TRUE;
    LOOP
        jfirst_N71678 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapUtil__m_setPosition_3__pAII;

