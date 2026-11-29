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
(* jclass ConstrainedMotionRectangles extends MotionRectangles *)
(* jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface *)
VAR ConstrainedMotionRectangles__sinit : INTEGER64 = 0;
VAR ConstrainedMotionRectangles__sv_NAME : INTEGER64 = 0;
PROCEDURE ConstrainedMotionRectangles__sget_NAME() : INTEGER64;
BEGIN
    ConstrainedMotionRectangles__clinit();
    RETURN ConstrainedMotionRectangles__sv_NAME;
END ConstrainedMotionRectangles__sget_NAME;
PROCEDURE ConstrainedMotionRectangles__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ConstrainedMotionRectangles__clinit();
    ConstrainedMotionRectangles__sv_NAME := v;
    RETURN v;
END ConstrainedMotionRectangles__sset_NAME;
PROCEDURE ConstrainedMotionRectangles__clinit() : INTEGER64;
BEGIN
    IF (ConstrainedMotionRectangles__sinit # 0) THEN
        RETURN 0;
    END;
    ConstrainedMotionRectangles__sinit := 1;
    MotionRectangles__clinit();
    ConstrainedMotionRectangles__sv_NAME := jr_str("constrainedMotionRectangles_");
    RETURN 0;
END ConstrainedMotionRectangles__clinit;
PROCEDURE ConstrainedMotionRectangles__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstrainedMotionRectangles__initFields;
PROCEDURE ConstrainedMotionRectangles__init_2(this : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    l_motionRectangleConstraintsInterface : INTEGER64;
    l_motionRectangles : INTEGER64;
BEGIN
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    l_motionRectangles := p_motionRectangles;
    MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConstrainedMotionRectangles__initFields(this);
    jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstrainedMotionRectangles__init_2;
PROCEDURE ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConstrainedMotionRectangles__clinit();
    this := jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConstrainedMotionRectangles__new_2;
PROCEDURE ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    l_motionRectangles : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_vector : INTEGER64;
    l_vector2 : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69578 : BOOLEAN;
    l_motionRectangle : INTEGER64;
    l_rectangle : INTEGER64;
    l_isTooSmall : INTEGER64;
    l_isAreaTooSmall : INTEGER64;
    l_isTooBig : INTEGER64;
    l_isValid : INTEGER64;
BEGIN
    l_motionRectangles := p_motionRectangles;
    jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageArray := jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImage := jr_aget(l_bufferedImageArray, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector2 := jm_getVector_0(l_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69578 := TRUE;
    LOOP
        IF (NOT jfirst_N69578) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69578 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_motionRectangle := jm_get_1__hI(l_vector2, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rectangle := jm_getRectangle_0(l_motionRectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_isTooSmall := jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_isTooSmall) THEN
            CONTINUE;
        END;
        l_isAreaTooSmall := jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_isAreaTooSmall) THEN
            CONTINUE;
        END;
        l_isTooBig := jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_isTooBig) THEN
            CONTINUE;
        END;
        l_isValid := jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(l_isValid)) THEN
            CONTINUE;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) AND jt(jnot(l_isAreaTooSmall))))) AND jt(jnot(l_isTooBig))))) AND jt(l_isValid)))) THEN
            jm_add_1__hO(l_vector, l_motionRectangle);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVector_1__hO(this, l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO;
PROCEDURE ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this);
    RETURN 0;
END ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0;
PROCEDURE ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_motionRectangleConstraintsInterface : INTEGER64;
BEGIN
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
    RETURN 0;
END ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO;

