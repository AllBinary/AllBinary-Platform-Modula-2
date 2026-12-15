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
(* jclass CaptionIndexedAnimation extends IndexedAnimation *)
(* jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player *)
VAR CaptionIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE CaptionIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (CaptionIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CaptionIndexedAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END CaptionIndexedAnimation__clinit;
PROCEDURE CaptionIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CaptionIndexedAnimation__initFields;
PROCEDURE CaptionIndexedAnimation__init_9(this : INTEGER64; p_animationInterface : INTEGER64; p_movieIndexedAnimationInterface : INTEGER64; p_player : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_time : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_movieIndexedAnimationInterface : INTEGER64;
    l_player : INTEGER64;
    l_captionDx : INTEGER64;
    l_captionDy : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_time : INTEGER64;
    l_animationBehavior : INTEGER64;
    l_timePerFrame : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_movieIndexedAnimationInterface := p_movieIndexedAnimationInterface;
    l_player := p_player;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    l_time := p_time;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionIndexedAnimation__initFields(this);
    CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface);
    CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface);
    CaptionIndexedAnimation__uset_captionDx(this, l_captionDx);
    CaptionIndexedAnimation__uset_captionDy(this, l_captionDy);
    CaptionIndexedAnimation__uset_dx(this, l_dx);
    CaptionIndexedAnimation__uset_dy(this, l_dy);
    CaptionIndexedAnimation__uset_time(this, l_time);
    CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timePerFrame := jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionIndexedAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptionIndexedAnimation__uset_player(this, l_player);
    jm_start_0(CaptionIndexedAnimation__uget_player(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionIndexedAnimation__init_9;
PROCEDURE CaptionIndexedAnimation__new_9(p_animationInterface : INTEGER64; p_movieIndexedAnimationInterface : INTEGER64; p_player : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_time : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CaptionIndexedAnimation__clinit();
    this := jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation);
    CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CaptionIndexedAnimation__new_9;
PROCEDURE CaptionIndexedAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isLastFrame_0(this)) THEN
        jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CaptionIndexedAnimation__m_nextFrame_0;
PROCEDURE CaptionIndexedAnimation__m_isLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) = ji((jm_getSize_0(this) - 1))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END CaptionIndexedAnimation__m_isLastFrame_0;
PROCEDURE CaptionIndexedAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionIndexedAnimation__m_previousFrame_0;
PROCEDURE CaptionIndexedAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionIndexedAnimation__m_setFrame_1__pI;
PROCEDURE CaptionIndexedAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
    RETURN 0;
END CaptionIndexedAnimation__m_getFrame_0;
PROCEDURE CaptionIndexedAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this));
    RETURN 0;
END CaptionIndexedAnimation__m_getSize_0;
PROCEDURE CaptionIndexedAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END CaptionIndexedAnimation__m_setSequence_1__pA;
PROCEDURE CaptionIndexedAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END CaptionIndexedAnimation__m_getSequence_0;
PROCEDURE CaptionIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))), l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))), l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII;

