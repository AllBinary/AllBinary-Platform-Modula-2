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
(* jpackage org.allbinary.animation.special *)
(* jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface *)
VAR SpecialAnimation__sinit : INTEGER64 = 0;
VAR SpecialAnimation__sv_NULL_SPECIAL_ANIMATION : INTEGER64 = 0;
PROCEDURE SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() : INTEGER64;
BEGIN
    SpecialAnimation__clinit();
    RETURN SpecialAnimation__sv_NULL_SPECIAL_ANIMATION;
END SpecialAnimation__sget_NULL_SPECIAL_ANIMATION;
PROCEDURE SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialAnimation__clinit();
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := v;
    RETURN v;
END SpecialAnimation__sset_NULL_SPECIAL_ANIMATION;
PROCEDURE SpecialAnimation__clinit() : INTEGER64;
BEGIN
    IF (SpecialAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialAnimation__sinit := 1;
    IndexedAnimation__clinit();
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250));
    RETURN 0;
END SpecialAnimation__clinit;
PROCEDURE SpecialAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnimation__initFields;
PROCEDURE SpecialAnimation__s_getInstance_0() : INTEGER64;
BEGIN
    SpecialAnimation__clinit();
    RETURN SpecialAnimation__sget_NULL_SPECIAL_ANIMATION();
    RETURN 0;
END SpecialAnimation__s_getInstance_0;
PROCEDURE SpecialAnimation__init_1(this : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialAnimation__initFields(this);
    RETURN 0;
END SpecialAnimation__init_1;
PROCEDURE SpecialAnimation__new_1(p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialAnimation__clinit();
    this := jnew(jcid_SpecialAnimation, jsize_SpecialAnimation);
    SpecialAnimation__init_1(this, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialAnimation__new_1;
PROCEDURE SpecialAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimationBehavior : INTEGER64;
BEGIN
    l_indexedAnimationBehavior := (SpecialAnimation__uget_animationBehaviorP(this));
    jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)));
    RETURN 0;
END SpecialAnimation__m_nextFrame_0;
PROCEDURE SpecialAnimation__m_setLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnimation__m_setLastFrame_0;
PROCEDURE SpecialAnimation__m_isComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpecialAnimation__m_isComplete_0;
PROCEDURE SpecialAnimation__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnimation__m_open_0;
PROCEDURE SpecialAnimation__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnimation__m_close_0;
PROCEDURE SpecialAnimation__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnimation__m_process_0;

