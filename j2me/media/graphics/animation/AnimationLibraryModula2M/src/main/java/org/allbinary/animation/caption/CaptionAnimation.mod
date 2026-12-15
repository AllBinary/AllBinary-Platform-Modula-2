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
(* jpackage org.allbinary.animation.caption *)
(* jclass CaptionAnimation extends Animation *)
(* jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy *)
VAR CaptionAnimation__sinit : INTEGER64 = 0;
PROCEDURE CaptionAnimation__clinit() : INTEGER64;
BEGIN
    IF (CaptionAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CaptionAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END CaptionAnimation__clinit;
PROCEDURE CaptionAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CaptionAnimation__initFields;
PROCEDURE CaptionAnimation__init_6(this : INTEGER64; p_animationInterface : INTEGER64; p_overlayAnimationInterface : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_overlayAnimationInterface : INTEGER64;
    l_captionDx : INTEGER64;
    l_captionDy : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_overlayAnimationInterface := p_overlayAnimationInterface;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionAnimation__initFields(this);
    CaptionAnimation__uset_animationInterface(this, l_animationInterface);
    CaptionAnimation__uset_overlayAnimationInterface(this, l_overlayAnimationInterface);
    CaptionAnimation__uset_captionDx(this, l_captionDx);
    CaptionAnimation__uset_captionDy(this, l_captionDy);
    CaptionAnimation__uset_dx(this, l_dx);
    CaptionAnimation__uset_dy(this, l_dy);
    RETURN 0;
END CaptionAnimation__init_6;
PROCEDURE CaptionAnimation__new_6(p_animationInterface : INTEGER64; p_overlayAnimationInterface : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CaptionAnimation__clinit();
    this := jnew(jcid_CaptionAnimation, jsize_CaptionAnimation);
    CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CaptionAnimation__new_6;
PROCEDURE CaptionAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CaptionAnimation__m_nextFrame_0;
PROCEDURE CaptionAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this))), ji((l_y + CaptionAnimation__uget_captionDy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this))) + CaptionAnimation__uget_dx(this))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this))) + CaptionAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimation__m_paintXY_3__pOII;
PROCEDURE CaptionAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this))), ji((l_y + CaptionAnimation__uget_captionDy(this))), l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this))) + CaptionAnimation__uget_dx(this))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this))) + CaptionAnimation__uget_dy(this))), l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimation__m_paintThreedXYZ_4__pOIII;

