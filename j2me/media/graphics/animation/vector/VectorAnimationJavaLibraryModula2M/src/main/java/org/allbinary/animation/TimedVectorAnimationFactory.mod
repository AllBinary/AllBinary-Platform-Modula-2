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
(* jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface *)
VAR TimedVectorAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE TimedVectorAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (TimedVectorAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TimedVectorAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TimedVectorAnimationFactory__clinit;
PROCEDURE TimedVectorAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimedVectorAnimationFactory__initFields;
PROCEDURE TimedVectorAnimationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TimedVectorAnimationFactory__initFields(this);
END TimedVectorAnimationFactory__init_0;
PROCEDURE TimedVectorAnimationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimedVectorAnimationFactory__clinit();
    this := jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
    TimedVectorAnimationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimedVectorAnimationFactory__new_0;
PROCEDURE TimedVectorAnimationFactory__m_getInstance_2__pAO(this : INTEGER64; p_points : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_points := p_points;
    l_basicColor := p_basicColor;
    RETURN TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
    RETURN 0;
END TimedVectorAnimationFactory__m_getInstance_2__pAO;

