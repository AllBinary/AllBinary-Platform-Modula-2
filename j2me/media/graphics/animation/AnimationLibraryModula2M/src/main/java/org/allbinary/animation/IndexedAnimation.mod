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
(* jclass IndexedAnimation extends Animation implements IndexedAnimationInterface *)
(* jfield IndexedAnimation logUtil commonStrings animationBehaviorP *)
VAR IndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE IndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (IndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    IndexedAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END IndexedAnimation__clinit;
PROCEDURE IndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedAnimation__initFields;
PROCEDURE IndexedAnimation__init_1(this : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationBehavior := p_animationBehavior;
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedAnimation__initFields(this);
    IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior);
    RETURN 0;
END IndexedAnimation__init_1;
PROCEDURE IndexedAnimation__new_1(p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IndexedAnimation__clinit();
    this := jnew(jcid_IndexedAnimation, jsize_IndexedAnimation);
    IndexedAnimation__init_1(this, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IndexedAnimation__new_1;
PROCEDURE IndexedAnimation__m_getAnimationBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IndexedAnimation__uget_animationBehaviorP(this);
    RETURN 0;
END IndexedAnimation__m_getAnimationBehavior_0;
PROCEDURE IndexedAnimation__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedAnimation__m_reset_0;
PROCEDURE IndexedAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN 0;
END IndexedAnimation__m_setFrame_1__pI;
PROCEDURE IndexedAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END IndexedAnimation__m_getFrame_0;
PROCEDURE IndexedAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedAnimation__m_getAnimationSize_0;
PROCEDURE IndexedAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END IndexedAnimation__m_getSize_0;
PROCEDURE IndexedAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IndexedAnimation__m_previousFrame_0;
PROCEDURE IndexedAnimation__m_isLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getFrame_0(this) = ji((jm_getSize_0(this) - 1))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END IndexedAnimation__m_isLastFrame_0;
PROCEDURE IndexedAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END IndexedAnimation__m_setSequence_1__pA;
PROCEDURE IndexedAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END IndexedAnimation__m_getSequence_0;
PROCEDURE IndexedAnimation__m_setState_1__pO(this : INTEGER64; p_indexedAnimation : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
BEGIN
    l_indexedAnimation := p_indexedAnimation;
    jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedAnimation__m_setState_1__pO;
PROCEDURE IndexedAnimation__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END IndexedAnimation__m_getWidth_0;
PROCEDURE IndexedAnimation__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END IndexedAnimation__m_getHeight_0;

