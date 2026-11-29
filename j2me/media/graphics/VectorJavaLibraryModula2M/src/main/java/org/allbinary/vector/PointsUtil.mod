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
(* jpackage org.allbinary.vector *)
(* jclass PointsUtil extends Object *)
VAR PointsUtil__sinit : INTEGER64 = 0;
VAR PointsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PointsUtil__sget_instance() : INTEGER64;
BEGIN
    PointsUtil__clinit();
    RETURN PointsUtil__sv_instance;
END PointsUtil__sget_instance;
PROCEDURE PointsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PointsUtil__clinit();
    PointsUtil__sv_instance := v;
    RETURN v;
END PointsUtil__sset_instance;
PROCEDURE PointsUtil__clinit() : INTEGER64;
BEGIN
    IF (PointsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PointsUtil__sinit := 1;
    Object__clinit();
    PointsUtil__sv_instance := PointsUtil__new_0();
    RETURN 0;
END PointsUtil__clinit;
PROCEDURE PointsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointsUtil__initFields;
PROCEDURE PointsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PointsUtil__initFields(this);
END PointsUtil__init_0;
PROCEDURE PointsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsUtil__clinit();
    this := jnew(jcid_PointsUtil, jsize_PointsUtil);
    PointsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsUtil__new_0;
PROCEDURE PointsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PointsUtil__clinit();
    RETURN PointsUtil__sget_instance();
    RETURN 0;
END PointsUtil__s_getInstance_0;
PROCEDURE PointsUtil__m_adjustXY_3__pAII(this : INTEGER64; p_points : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_size : INTEGER64;
    l_newPoints : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66026 : BOOLEAN;
    l_size2 : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N66152 : BOOLEAN;
BEGIN
    l_points := p_points;
    l_x := p_x;
    l_y := p_y;
    l_size := jr_alen(l_points);
    l_newPoints := jr_newArray3(l_size, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66026 := TRUE;
    LOOP
        IF (NOT jfirst_N66026) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66026 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_size2 := jr_alen(jr_aget(l_points, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N66152 := TRUE;
        LOOP
            IF (NOT jfirst_N66152) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N66152 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) # 1000))) THEN
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newPoints;
    RETURN 0;
END PointsUtil__m_adjustXY_3__pAII;
PROCEDURE PointsUtil__m_adjust_2__pAI(this : INTEGER64; p_points : INTEGER64; p_both : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_both : INTEGER64;
BEGIN
    l_points := p_points;
    l_both := p_both;
    RETURN jm_adjust_3__hAII(this, l_points, l_both, l_both);
    RETURN 0;
END PointsUtil__m_adjust_2__pAI;
PROCEDURE PointsUtil__m_adjust_3__pAII(this : INTEGER64; p_points : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_newPoints : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N67001 : BOOLEAN;
BEGIN
    l_points := p_points;
    l_x := p_x;
    l_y := p_y;
    l_newPoints := jr_newArray2(jr_alen(l_points), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index2 := 0;
    jfirst_N67001 := TRUE;
    LOOP
        IF (NOT jfirst_N67001) THEN
            l_index2 := ji((l_index2 + 1));
        END;
        jfirst_N67001 := FALSE;
        IF (NOT jt(jb((l_index2 < jr_alen(l_points))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(jr_aget(l_points, l_index2), 0) # 1000))) THEN
            jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newPoints;
    RETURN 0;
END PointsUtil__m_adjust_3__pAII;

