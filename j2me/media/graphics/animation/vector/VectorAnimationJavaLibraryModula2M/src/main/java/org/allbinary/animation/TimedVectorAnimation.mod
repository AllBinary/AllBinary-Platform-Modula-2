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
(* jclass TimedVectorAnimation extends VectorAnimation *)
(* jfield TimedVectorAnimation timeElapsedHelper *)
VAR TimedVectorAnimation__sinit : INTEGER64 = 0;
PROCEDURE TimedVectorAnimation__clinit() : INTEGER64;
BEGIN
    IF (TimedVectorAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    TimedVectorAnimation__sinit := 1;
    VectorAnimation__clinit();
    RETURN 0;
END TimedVectorAnimation__clinit;
PROCEDURE TimedVectorAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimedVectorAnimation__initFields;
PROCEDURE TimedVectorAnimation__init_3(this : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimedVectorAnimation__initFields(this);
    RETURN 0;
END TimedVectorAnimation__init_3;
PROCEDURE TimedVectorAnimation__new_3(p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimedVectorAnimation__clinit();
    this := jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimedVectorAnimation__new_3;
PROCEDURE TimedVectorAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        VectorAnimation__m_nextFrame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TimedVectorAnimation__m_nextFrame_0;

