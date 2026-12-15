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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass BasicGraphicsPipeline extends Object *)
(* jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable *)
VAR BasicGraphicsPipeline__sinit : INTEGER64 = 0;
PROCEDURE BasicGraphicsPipeline__clinit() : INTEGER64;
BEGIN
    IF (BasicGraphicsPipeline__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGraphicsPipeline__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicGraphicsPipeline__clinit;
PROCEDURE BasicGraphicsPipeline__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGraphicsPipeline__initFields;
PROCEDURE BasicGraphicsPipeline__init_1(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGraphicsPipeline__initFields(this);
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
    RETURN 0;
END BasicGraphicsPipeline__init_1;
PROCEDURE BasicGraphicsPipeline__new_1(p_points : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGraphicsPipeline__clinit();
    this := jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
    BasicGraphicsPipeline__init_1(this, p_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGraphicsPipeline__new_1;
PROCEDURE BasicGraphicsPipeline__m_setInitMatrix_1__pO(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
    RETURN 0;
END BasicGraphicsPipeline__m_setInitMatrix_1__pO;
PROCEDURE BasicGraphicsPipeline__m_createMatrix_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGraphicsPipeline__m_createMatrix_0;
PROCEDURE BasicGraphicsPipeline__m_translate_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_newBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_pointFactory : INTEGER64;
    l_secondPoint : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67185 : BOOLEAN;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_newBasicArrayList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_secondPoint := 0;
    l_index := 0;
    jfirst_N67185 := TRUE;
    LOOP
        IF (NOT jfirst_N67185) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67185 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getX_0(l_secondPoint) # 1000))) THEN
            jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    RETURN 0;
END BasicGraphicsPipeline__m_translate_2__pII;
PROCEDURE BasicGraphicsPipeline__m_rotateToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_rotate_1__hI(this, jm_getValue_0(l_angle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGraphicsPipeline__m_rotateToAngle_1__pO;
PROCEDURE BasicGraphicsPipeline__m_rotate_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_newBasicArrayList : INTEGER64;
    l_secondPoint : INTEGER64;
    l_y : INTEGER64;
    l_secondX : INTEGER64;
    l_secondY : INTEGER64;
    l_point : INTEGER64;
    l_pointFactory : INTEGER64;
    l_size : INTEGER64;
    l_sin : INTEGER64;
    l_cos : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68031 : BOOLEAN;
BEGIN
    l_angle := p_angle;
    l_newBasicArrayList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_secondPoint := 0;
    l_y := 0;
    l_secondX := 0;
    l_secondY := 0;
    l_point := 0;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sin := 0;
    l_cos := 0;
    l_index := 0;
    jfirst_N68031 := TRUE;
    LOOP
        IF (NOT jfirst_N68031) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68031 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getX_0(l_secondPoint) # 1000))) THEN
            l_sin := jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cos := jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y := jlmul(jm_getY_0(l_secondPoint), l_sin);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_secondX := jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_secondY := jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_point := jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    RETURN 0;
END BasicGraphicsPipeline__m_rotate_1__pI;
PROCEDURE BasicGraphicsPipeline__m_mirror_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_pointFactory : INTEGER64;
    l_halfWidth : INTEGER64;
    l_newBasicArrayList : INTEGER64;
    l_secondPoint : INTEGER64;
    l_newX : INTEGER64;
    l_point : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69012 : BOOLEAN;
BEGIN
    l_width := p_width;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := (jishr(l_width, 1));
    l_newBasicArrayList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_secondPoint := 0;
    l_newX := 0;
    l_point := 0;
    l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69012 := TRUE;
    LOOP
        IF (NOT jfirst_N69012) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69012 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getX_0(l_secondPoint) # 1000))) THEN
            l_newX := 0;
            IF jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth))) THEN
                l_newX := ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_newX := ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_point := jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    RETURN 0;
END BasicGraphicsPipeline__m_mirror_1__pI;
PROCEDURE BasicGraphicsPipeline__m_getMatrix_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGraphicsPipeline__uget_pointBasicArrayList(this);
    RETURN 0;
END BasicGraphicsPipeline__m_getMatrix_0;

