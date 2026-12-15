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
(* jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation *)
(* jfield AdjustedLeftToRightImageAnimation dx dy *)
VAR AdjustedLeftToRightImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedLeftToRightImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedLeftToRightImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedLeftToRightImageAnimation__sinit := 1;
    LeftToRightImageAnimation__clinit();
    RETURN 0;
END AdjustedLeftToRightImageAnimation__clinit;
PROCEDURE AdjustedLeftToRightImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedLeftToRightImageAnimation__initFields;
PROCEDURE AdjustedLeftToRightImageAnimation__init_5(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedLeftToRightImageAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedLeftToRightImageAnimation__init_5;
PROCEDURE AdjustedLeftToRightImageAnimation__new_5(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedLeftToRightImageAnimation__clinit();
    this := jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation);
    AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedLeftToRightImageAnimation__new_5;
PROCEDURE AdjustedLeftToRightImageAnimation__m_init_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx);
    AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedLeftToRightImageAnimation__m_init_2__pII;
PROCEDURE AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII;

