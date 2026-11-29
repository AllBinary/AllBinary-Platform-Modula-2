(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory *)
(* jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal *)
VAR IndexedAnimationBehaviorFactory__sinit : INTEGER64 = 0;
PROCEDURE IndexedAnimationBehaviorFactory__clinit() : INTEGER64;
BEGIN
    IF (IndexedAnimationBehaviorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    IndexedAnimationBehaviorFactory__sinit := 1;
    AnimationBehaviorFactory__clinit();
    RETURN 0;
END IndexedAnimationBehaviorFactory__clinit;
PROCEDURE IndexedAnimationBehaviorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IndexedAnimationBehaviorFactory__initFields;
PROCEDURE IndexedAnimationBehaviorFactory__init_2(this : INTEGER64; p_loopTotal : INTEGER64; p_frameDelayTime : INTEGER64) : INTEGER64;
VAR
    l_loopTotal : INTEGER64;
    l_frameDelayTime : INTEGER64;
BEGIN
    l_loopTotal := p_loopTotal;
    l_frameDelayTime := p_frameDelayTime;
    AnimationBehaviorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedAnimationBehaviorFactory__initFields(this);
    IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal);
    IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime);
    RETURN 0;
END IndexedAnimationBehaviorFactory__init_2;
PROCEDURE IndexedAnimationBehaviorFactory__new_2(p_loopTotal : INTEGER64; p_frameDelayTime : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IndexedAnimationBehaviorFactory__clinit();
    this := jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
    IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IndexedAnimationBehaviorFactory__new_2;
PROCEDURE IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this));
    RETURN 0;
END IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0;

