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
(* jclass LeftToRightImageAnimation extends ImageSegmentAnimation *)
(* jfield LeftToRightImageAnimation currentWidth anchor *)
VAR LeftToRightImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE LeftToRightImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (LeftToRightImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    LeftToRightImageAnimation__sinit := 1;
    ImageSegmentAnimation__clinit();
    RETURN 0;
END LeftToRightImageAnimation__clinit;
PROCEDURE LeftToRightImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LeftToRightImageAnimation__initFields;
PROCEDURE LeftToRightImageAnimation__init_3(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_animationBehavior := p_animationBehavior;
    ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LeftToRightImageAnimation__initFields(this);
    LeftToRightImageAnimation__uset_currentWidth(this, 0);
    IF jt(jb((jr_aget(jm_getSequence_0(this), 0) = ((-1))))) THEN
        jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LeftToRightImageAnimation__init_3;
PROCEDURE LeftToRightImageAnimation__new_3(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LeftToRightImageAnimation__clinit();
    this := jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation);
    LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LeftToRightImageAnimation__new_3;
PROCEDURE LeftToRightImageAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jr_aget(jm_getSequence_0(this), 0) = ((-1))))) THEN
        ImageSegmentAnimation__m_previousFrame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        ImageSegmentAnimation__m_nextFrame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LeftToRightImageAnimation__m_nextFrame_0;
PROCEDURE LeftToRightImageAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jr_aget(jm_getSequence_0(this), 0) = ((-1))))) THEN
        ImageSegmentAnimation__m_nextFrame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        ImageSegmentAnimation__m_previousFrame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LeftToRightImageAnimation__m_previousFrame_0;
PROCEDURE LeftToRightImageAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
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
END LeftToRightImageAnimation__m_setFrame_1__pI;
PROCEDURE LeftToRightImageAnimation__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    LeftToRightImageAnimation__uset_currentWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LeftToRightImageAnimation__m_update_0;
PROCEDURE LeftToRightImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LeftToRightImageAnimation__m_paintXY_3__pOII;

