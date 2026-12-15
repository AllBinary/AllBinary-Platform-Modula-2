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
(* jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface *)
(* jfield VectorAnimation currentPoints circularIndexUtil *)
VAR VectorAnimation__sinit : INTEGER64 = 0;
PROCEDURE VectorAnimation__clinit() : INTEGER64;
BEGIN
    IF (VectorAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    VectorAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END VectorAnimation__clinit;
PROCEDURE VectorAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__initFields;
PROCEDURE VectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2 : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_currentPoints2 : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehavior : INTEGER64;
    l_currentPoints : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69151 : BOOLEAN;
BEGIN
    VectorAnimation__clinit();
    l_currentPoints2 := p_currentPoints2;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    l_currentPoints := jr_newArray3(1, jr_alen(l_currentPoints2), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_currentPoints2);
    l_index := 0;
    jfirst_N69151 := TRUE;
    LOOP
        IF (NOT jfirst_N69151) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69151 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior);
    RETURN 0;
END VectorAnimation__s_createVectorAnimation_3__pAOO;
PROCEDURE VectorAnimation__init_3(this : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorAnimation__initFields(this);
    jm_setPoints_1__hA(this, l_currentPoints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__init_3;
PROCEDURE VectorAnimation__new_3(p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorAnimation__clinit();
    this := jnew(jcid_VectorAnimation, jsize_VectorAnimation);
    VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorAnimation__new_3;
PROCEDURE VectorAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getBasicColorP_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateModifiers_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VectorAnimation__m_setBasicColorP_1__pO;
PROCEDURE VectorAnimation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getChangeBasicColor_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateModifiers_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VectorAnimation__m_changeBasicColor_1__pO;
PROCEDURE VectorAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    l_changed := 0;
    IF jt(jb((VectorAnimation__uget_alphaP(this) # l_alpha))) THEN
        l_changed := 1;
    END;
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateModifiers_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VectorAnimation__m_setAlpha_1__pI;
PROCEDURE VectorAnimation__m_setScale_2__pDD(this : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    RETURN 0;
END VectorAnimation__m_setScale_2__pDD;
PROCEDURE VectorAnimation__m_setMaxScale_2__pDD(this : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    RETURN 0;
END VectorAnimation__m_setMaxScale_2__pDD;
PROCEDURE VectorAnimation__m_updateModifiers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorAnimation__m_updateModifiers_0;
PROCEDURE VectorAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END VectorAnimation__m_getAnimationSize_0;
PROCEDURE VectorAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_alen(VectorAnimation__uget_currentPoints(this));
    RETURN 0;
END VectorAnimation__m_getSize_0;
PROCEDURE VectorAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END VectorAnimation__m_setSequence_1__pA;
PROCEDURE VectorAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END VectorAnimation__m_getSequence_0;
PROCEDURE VectorAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(VectorAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__m_nextFrame_0;
PROCEDURE VectorAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previous_0(VectorAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__m_previousFrame_0;
PROCEDURE VectorAnimation__m_paintVectors_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_nextPointX : INTEGER64;
    l_nextPointY : INTEGER64;
    l_nextPoint : INTEGER64;
    l_point : INTEGER64;
    l_currentPointsFrame : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    LOOP
        l_nextPointX := 0;
        l_nextPointY := 0;
        l_nextPoint := 0;
        l_point := 0;
        l_currentPointsFrame := jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_currentPointsFrame);
        l_index := ji((l_size - 2));
        WHILE jt(jb((jr_predec(l_index) >= 0))) DO
            l_nextPoint := jr_aget(l_currentPointsFrame, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_point := jr_aget(l_currentPointsFrame, ji((l_index + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nextPointX := jr_aget(l_nextPoint, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nextPointY := jr_aget(l_nextPoint, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_nextPointX # 1000))) THEN
                jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_index := ji((l_index - 1));
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__m_paintVectors_3__pOII;
PROCEDURE VectorAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__m_paintXY_3__pOII;
PROCEDURE VectorAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END VectorAnimation__m_getFrame_0;
PROCEDURE VectorAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__m_setFrame_1__pI;
PROCEDURE VectorAnimation__m_getPoints_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    RETURN jr_aget(VectorAnimation__uget_currentPoints(this), l_frame);
    RETURN 0;
END VectorAnimation__m_getPoints_1__pI;
PROCEDURE VectorAnimation__m_setPoints_1__pA(this : INTEGER64; p_currentPoints : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    VectorAnimation__uset_currentPoints(this, l_currentPoints);
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorAnimation__m_setPoints_1__pA;
PROCEDURE VectorAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IndexedAnimation__m_getBasicColorP_0(this);
    RETURN 0;
END VectorAnimation__m_getBasicColorP_0;

