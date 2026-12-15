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
(* jpackage org.allbinary.animation *)
(* jclass VectorAnimationUtil extends Object *)
VAR VectorAnimationUtil__sinit : INTEGER64 = 0;
VAR VectorAnimationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE VectorAnimationUtil__sget_instance() : INTEGER64;
BEGIN
    VectorAnimationUtil__clinit();
    RETURN VectorAnimationUtil__sv_instance;
END VectorAnimationUtil__sget_instance;
PROCEDURE VectorAnimationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VectorAnimationUtil__clinit();
    VectorAnimationUtil__sv_instance := v;
    RETURN v;
END VectorAnimationUtil__sset_instance;
PROCEDURE VectorAnimationUtil__clinit() : INTEGER64;
BEGIN
    IF (VectorAnimationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    VectorAnimationUtil__sinit := 1;
    Object__clinit();
    VectorAnimationUtil__sv_instance := VectorAnimationUtil__new_0();
    RETURN 0;
END VectorAnimationUtil__clinit;
PROCEDURE VectorAnimationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorAnimationUtil__initFields;
PROCEDURE VectorAnimationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    VectorAnimationUtil__clinit();
    RETURN VectorAnimationUtil__sget_instance();
    RETURN 0;
END VectorAnimationUtil__s_getInstance_0;
PROCEDURE VectorAnimationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorAnimationUtil__initFields(this);
    RETURN 0;
END VectorAnimationUtil__init_0;
PROCEDURE VectorAnimationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorAnimationUtil__clinit();
    this := jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
    VectorAnimationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorAnimationUtil__new_0;
PROCEDURE VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(this : INTEGER64; p_vector : INTEGER64; p_pointsPerFrame : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_pointsPerFrame : INTEGER64;
    l_size : INTEGER64;
    l_points : INTEGER64;
    l_nextBasicArrayList : INTEGER64;
    l_framePoints : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66680 : BOOLEAN;
    l_pointIndex : INTEGER64;
    jfirst_N66784 : BOOLEAN;
BEGIN
    l_vector := p_vector;
    l_pointsPerFrame := p_pointsPerFrame;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_points := jr_newArray3(l_size, l_pointsPerFrame, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextBasicArrayList := 0;
    l_framePoints := 0;
    l_index := 0;
    jfirst_N66680 := TRUE;
    LOOP
        IF (NOT jfirst_N66680) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66680 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointIndex := 0;
        jfirst_N66784 := TRUE;
        LOOP
            IF (NOT jfirst_N66784) THEN
                l_pointIndex := ji((l_pointIndex + 1));
            END;
            jfirst_N66784 := FALSE;
            IF (NOT jt(jb((l_pointIndex < jr_alen(l_framePoints))))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_points;
    RETURN 0;
END VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI;
PROCEDURE VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_points : INTEGER64;
    l_nextBasicArrayList : INTEGER64;
    l_framePoints : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67376 : BOOLEAN;
    l_pointIndex : INTEGER64;
    jfirst_N67548 : BOOLEAN;
BEGIN
    l_vector := p_vector;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_points := jr_newArray3(l_size, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextBasicArrayList := 0;
    l_framePoints := 0;
    l_index := 0;
    jfirst_N67376 := TRUE;
    LOOP
        IF (NOT jfirst_N67376) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67376 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointIndex := 0;
        jfirst_N67548 := TRUE;
        LOOP
            IF (NOT jfirst_N67548) THEN
                l_pointIndex := ji((l_pointIndex + 1));
            END;
            jfirst_N67548 := FALSE;
            IF (NOT jt(jb((l_pointIndex < jr_alen(l_framePoints))))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_points;
    RETURN 0;
END VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO;
PROCEDURE VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_points : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68045 : BOOLEAN;
    l_nextPoint : INTEGER64;
BEGIN
    l_list := p_list;
    l_points := jr_newArray2(jm_size_0(l_list), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68045 := TRUE;
    LOOP
        IF (NOT jfirst_N68045) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68045 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextPoint := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_points;
    RETURN 0;
END VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO;

