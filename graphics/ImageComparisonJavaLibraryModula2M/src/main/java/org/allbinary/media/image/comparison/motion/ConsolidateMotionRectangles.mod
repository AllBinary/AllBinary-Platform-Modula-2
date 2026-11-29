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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass ConsolidateMotionRectangles extends MotionRectangles *)
(* jfield ConsolidateMotionRectangles logUtil *)
VAR ConsolidateMotionRectangles__sinit : INTEGER64 = 0;
VAR ConsolidateMotionRectangles__sv_NAME : INTEGER64 = 0;
PROCEDURE ConsolidateMotionRectangles__sget_NAME() : INTEGER64;
BEGIN
    ConsolidateMotionRectangles__clinit();
    RETURN ConsolidateMotionRectangles__sv_NAME;
END ConsolidateMotionRectangles__sget_NAME;
PROCEDURE ConsolidateMotionRectangles__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ConsolidateMotionRectangles__clinit();
    ConsolidateMotionRectangles__sv_NAME := v;
    RETURN v;
END ConsolidateMotionRectangles__sset_NAME;
PROCEDURE ConsolidateMotionRectangles__clinit() : INTEGER64;
BEGIN
    IF (ConsolidateMotionRectangles__sinit # 0) THEN
        RETURN 0;
    END;
    ConsolidateMotionRectangles__sinit := 1;
    MotionRectangles__clinit();
    ConsolidateMotionRectangles__sv_NAME := jr_str("consolidatedMotionRectangles_");
    RETURN 0;
END ConsolidateMotionRectangles__clinit;
PROCEDURE ConsolidateMotionRectangles__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConsolidateMotionRectangles__initFields;
PROCEDURE ConsolidateMotionRectangles__init_1(this : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    l_motionRectangles : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69119 : BOOLEAN;
    l_motionRectangle : INTEGER64;
BEGIN
    l_motionRectangles := p_motionRectangles;
    MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConsolidateMotionRectangles__initFields(this);
    l_vector := jm_getVector_0(l_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69119 := TRUE;
    LOOP
        IF (NOT jfirst_N69119) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69119 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_motionRectangle := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_consolidateMotionRectangles_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConsolidateMotionRectangles__init_1;
PROCEDURE ConsolidateMotionRectangles__new_1(p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConsolidateMotionRectangles__clinit();
    this := jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConsolidateMotionRectangles__new_1;
PROCEDURE ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_removeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69561 : BOOLEAN;
    l_motionRectangle : INTEGER64;
    l_i : INTEGER64;
    jfirst_N69635 : BOOLEAN;
    l_motionRectangle2 : INTEGER64;
    l_rectangle : INTEGER64;
    l_rectangle2 : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_rightX : INTEGER64;
    l_bottomY : INTEGER64;
BEGIN
    l_vector := jm_getVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_removeVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69561 := TRUE;
    LOOP
        IF (NOT jfirst_N69561) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69561 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_motionRectangle := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := ji((l_index + 1));
        jfirst_N69635 := TRUE;
        LOOP
            IF (NOT jfirst_N69635) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N69635 := FALSE;
            IF (NOT jt(jb((l_i < jm_size_0(l_vector))))) THEN
                BREAK;
            END;
            l_motionRectangle2 := jm_get_1__hI(l_vector, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rectangle := jm_getRectangle_0(l_motionRectangle);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rectangle2 := jm_getRectangle_0(l_motionRectangle2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_x2 := ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)));
            l_y2 := ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)));
            l_rightX := ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)));
            l_bottomY := ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
            IF jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) AND jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) AND jt(jb((l_x2 >= l_rightX)))))) AND jt(jb((l_y2 >= l_bottomY)))))) THEN
                jm_add_1__hO(l_removeVector, l_motionRectangle2);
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
    jm_remove_1__hO(this, l_removeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConsolidateMotionRectangles__m_consolidateMotionRectangles_0;
PROCEDURE ConsolidateMotionRectangles__m_remove_1__pO(this : INTEGER64; p_removeVector : INTEGER64) : INTEGER64;
VAR
    l_removeVector : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70515 : BOOLEAN;
BEGIN
    l_removeVector := p_removeVector;
    l_vector := jm_getVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_removeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70515 := TRUE;
    LOOP
        IF (NOT jfirst_N70515) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70515 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConsolidateMotionRectangles__m_remove_1__pO;

