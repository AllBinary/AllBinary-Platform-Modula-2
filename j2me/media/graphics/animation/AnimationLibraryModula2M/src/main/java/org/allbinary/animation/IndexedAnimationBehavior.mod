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
(* jclass IndexedAnimationBehavior extends AnimationBehavior *)
(* jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex *)
VAR IndexedAnimationBehavior__sinit : INTEGER64 = 0;
PROCEDURE IndexedAnimationBehavior__clinit() : INTEGER64;
BEGIN
    IF (IndexedAnimationBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    IndexedAnimationBehavior__sinit := 1;
    AnimationBehavior__clinit();
    RETURN 0;
END IndexedAnimationBehavior__clinit;
PROCEDURE IndexedAnimationBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IndexedAnimationBehavior__initFields;
PROCEDURE IndexedAnimationBehavior__init_2(this : INTEGER64; p_loopTotal : INTEGER64; p_frameDelayTime : INTEGER64) : INTEGER64;
VAR
    l_loopTotal : INTEGER64;
    l_frameDelayTime : INTEGER64;
BEGIN
    l_loopTotal := p_loopTotal;
    l_frameDelayTime := p_frameDelayTime;
    AnimationBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedAnimationBehavior__initFields(this);
    IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal);
    IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime);
    RETURN 0;
END IndexedAnimationBehavior__init_2;
PROCEDURE IndexedAnimationBehavior__new_2(p_loopTotal : INTEGER64; p_frameDelayTime : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IndexedAnimationBehavior__clinit();
    this := jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
    IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IndexedAnimationBehavior__new_2;
PROCEDURE IndexedAnimationBehavior__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    IndexedAnimationBehavior__uset_loopIndex(this, 0);
    RETURN 0;
END IndexedAnimationBehavior__m_reset_0;

