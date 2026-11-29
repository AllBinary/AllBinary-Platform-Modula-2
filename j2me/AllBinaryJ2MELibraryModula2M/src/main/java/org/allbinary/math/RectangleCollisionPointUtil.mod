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
(* jpackage org.allbinary.math *)
(* jclass RectangleCollisionPointUtil extends Object *)
VAR RectangleCollisionPointUtil__sinit : INTEGER64 = 0;
PROCEDURE RectangleCollisionPointUtil__clinit() : INTEGER64;
BEGIN
    IF (RectangleCollisionPointUtil__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleCollisionPointUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END RectangleCollisionPointUtil__clinit;
PROCEDURE RectangleCollisionPointUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleCollisionPointUtil__initFields;
PROCEDURE RectangleCollisionPointUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleCollisionPointUtil__initFields(this);
    RETURN 0;
END RectangleCollisionPointUtil__init_0;
PROCEDURE RectangleCollisionPointUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleCollisionPointUtil__clinit();
    this := jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
    RectangleCollisionPointUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleCollisionPointUtil__new_0;
PROCEDURE RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1 : INTEGER64; p_rectY1 : INTEGER64; p_rectX2 : INTEGER64; p_rectY2 : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
    l_list : INTEGER64;
    l_rectangleCollisionUtil : INTEGER64;
    l_point : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66480 : BOOLEAN;
BEGIN
    RectangleCollisionPointUtil__clinit();
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_list := p_list;
    l_rectangleCollisionUtil := RectangleCollisionUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := 0;
    l_index := jm_size_0(l_list);
    jfirst_N66480 := TRUE;
    LOOP
        jfirst_N66480 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_point := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO;
PROCEDURE RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1 : INTEGER64; p_rectY1 : INTEGER64; p_rectX2 : INTEGER64; p_rectY2 : INTEGER64; p_list : INTEGER64; p_xCellSize : INTEGER64; p_yCellSize : INTEGER64) : INTEGER64;
VAR
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
    l_list : INTEGER64;
    l_xCellSize : INTEGER64;
    l_yCellSize : INTEGER64;
    l_rectangleCollisionUtil : INTEGER64;
    l_point : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66902 : BOOLEAN;
BEGIN
    RectangleCollisionPointUtil__clinit();
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_list := p_list;
    l_xCellSize := p_xCellSize;
    l_yCellSize := p_yCellSize;
    l_rectangleCollisionUtil := RectangleCollisionUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := 0;
    l_index := jm_size_0(l_list);
    jfirst_N66902 := TRUE;
    LOOP
        jfirst_N66902 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_point := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize))))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII;

