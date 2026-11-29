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
(* jpackage org.allbinary.animation.image *)
(* jclass BottomToTopImageAnimation extends ImageSegmentAnimation *)
(* jfield BottomToTopImageAnimation startHeight currentHeight anchor *)
VAR BottomToTopImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE BottomToTopImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (BottomToTopImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    BottomToTopImageAnimation__sinit := 1;
    ImageSegmentAnimation__clinit();
    RETURN 0;
END BottomToTopImageAnimation__clinit;
PROCEDURE BottomToTopImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BottomToTopImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__initFields;
PROCEDURE BottomToTopImageAnimation__init_2(this : INTEGER64; p_image : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_animationBehavior := p_animationBehavior;
    ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BottomToTopImageAnimation__initFields(this);
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__init_2;
PROCEDURE BottomToTopImageAnimation__new_2(p_image : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BottomToTopImageAnimation__clinit();
    this := jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation);
    BottomToTopImageAnimation__init_2(this, p_image, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BottomToTopImageAnimation__new_2;
PROCEDURE BottomToTopImageAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageSegmentAnimation__m_previousFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__m_nextFrame_0;
PROCEDURE BottomToTopImageAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageSegmentAnimation__m_nextFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__m_previousFrame_0;
PROCEDURE BottomToTopImageAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    ImageSegmentAnimation__m_setFrame_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__m_setFrame_1__pI;
PROCEDURE BottomToTopImageAnimation__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    BottomToTopImageAnimation__uset_startHeight(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BottomToTopImageAnimation__uset_currentHeight(this, ji((jm_getDrawHeight_0(this) - BottomToTopImageAnimation__uget_startHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__m_update_0;
PROCEDURE BottomToTopImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), BottomToTopImageAnimation__uget_startHeight(this), jm_getDrawWidth_0(this), BottomToTopImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, ji((l_y + BottomToTopImageAnimation__uget_startHeight(this))), BottomToTopImageAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomToTopImageAnimation__m_paintXY_3__pOII;

