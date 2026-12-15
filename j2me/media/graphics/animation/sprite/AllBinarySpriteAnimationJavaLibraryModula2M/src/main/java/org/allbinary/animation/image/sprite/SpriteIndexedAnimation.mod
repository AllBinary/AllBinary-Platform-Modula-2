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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface *)
(* jfield SpriteIndexedAnimation sprite image basicColorArray *)
VAR SpriteIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE SpriteIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (SpriteIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END SpriteIndexedAnimation__clinit;
PROCEDURE SpriteIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpriteIndexedAnimation__initFields;
PROCEDURE SpriteIndexedAnimation__init_4(this : INTEGER64; p_sprite : INTEGER64; p_image : INTEGER64; p_basicColorArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_sprite : INTEGER64;
    l_image : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_sprite := p_sprite;
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimation__initFields(this);
    SpriteIndexedAnimation__uset_sprite(this, l_sprite);
    SpriteIndexedAnimation__uset_image(this, l_image);
    SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray);
    IF jt(jb((jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) # 0))) AND jt(jb((jm_getSize_0(this) # jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))))) THEN
        jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SpriteIndexedAnimation__init_4;
PROCEDURE SpriteIndexedAnimation__new_4(p_sprite : INTEGER64; p_image : INTEGER64; p_basicColorArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpriteIndexedAnimation__clinit();
    this := jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation);
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpriteIndexedAnimation__new_4;
PROCEDURE SpriteIndexedAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END SpriteIndexedAnimation__m_getAnimationSize_0;
PROCEDURE SpriteIndexedAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73789 : BOOLEAN;
BEGIN
    l_basicColor := p_basicColor;
    l_index := 0;
    jfirst_N73789 := TRUE;
    LOOP
        IF (NOT jfirst_N73789) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73789 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))) THEN
            BREAK;
        END;
        IF jt(jb((l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)))) THEN
            jm_setFrame_1__hI(this, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_setBasicColorP_1__pO;
PROCEDURE SpriteIndexedAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)))) THEN
        RETURN jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this));
    ELSE
        RETURN jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_getBasicColorP_0;
PROCEDURE SpriteIndexedAnimation__m_paintFrame_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_frame : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_frame : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_paintFrame_4__pOIII;
PROCEDURE SpriteIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE SpriteIndexedAnimation__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_paint_1__pO;
PROCEDURE SpriteIndexedAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_nextFrame_0;
PROCEDURE SpriteIndexedAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_previousFrame_0;
PROCEDURE SpriteIndexedAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this));
    RETURN 0;
END SpriteIndexedAnimation__m_getSize_0;
PROCEDURE SpriteIndexedAnimation__m_setFrame_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_setFrame_1__pI;
PROCEDURE SpriteIndexedAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this));
    RETURN 0;
END SpriteIndexedAnimation__m_getFrame_0;
PROCEDURE SpriteIndexedAnimation__m_isLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) = ji((jm_getSize_0(this) - 1))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END SpriteIndexedAnimation__m_isLastFrame_0;
PROCEDURE SpriteIndexedAnimation__m_getLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END SpriteIndexedAnimation__m_getLastFrame_0;
PROCEDURE SpriteIndexedAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END SpriteIndexedAnimation__m_setSequence_1__pA;
PROCEDURE SpriteIndexedAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END SpriteIndexedAnimation__m_getSequence_0;
PROCEDURE SpriteIndexedAnimation__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpriteIndexedAnimation__m_close_0;
PROCEDURE SpriteIndexedAnimation__m_finalize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpriteIndexedAnimation__m_finalize_0;

