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
(* jclass CaptionAnimationHelper extends CaptionAnimationHelperBase *)
(* jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation *)
VAR CaptionAnimationHelper__sinit : INTEGER64 = 0;
PROCEDURE CaptionAnimationHelper__clinit() : INTEGER64;
BEGIN
    IF (CaptionAnimationHelper__sinit # 0) THEN
        RETURN 0;
    END;
    CaptionAnimationHelper__sinit := 1;
    CaptionAnimationHelperBase__clinit();
    RETURN 0;
END CaptionAnimationHelper__clinit;
PROCEDURE CaptionAnimationHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimationHelper__initFields;
PROCEDURE CaptionAnimationHelper__init_5(this : INTEGER64; p_captionAnimation : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_captionAnimation : INTEGER64;
    l_captionDx : INTEGER64;
    l_captionDy : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_captionAnimation := p_captionAnimation;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    CaptionAnimationHelperBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionAnimationHelper__initFields(this);
    CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimationHelper__init_5;
PROCEDURE CaptionAnimationHelper__new_5(p_captionAnimation : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CaptionAnimationHelper__clinit();
    this := jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper);
    CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CaptionAnimationHelper__new_5;
PROCEDURE CaptionAnimationHelper__m_isShowing_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((CaptionAnimationHelper__uget_animation(this) = CaptionAnimationHelper__uget_captionAnimation(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimationHelper__m_isShowing_0;
PROCEDURE CaptionAnimationHelper__m_tick_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CaptionAnimationHelper__m_tick_0;
PROCEDURE CaptionAnimationHelper__m_update_2__pSO(this : INTEGER64; p_message : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_message := p_message;
    l_basicColor := p_basicColor;
    jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this));
    jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimationHelper__m_update_2__pSO;
PROCEDURE CaptionAnimationHelper__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionAnimationHelper__m_paintXY_3__pOII;

