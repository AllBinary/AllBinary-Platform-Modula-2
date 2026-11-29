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
(* jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface *)
VAR VectorAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE VectorAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (VectorAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    VectorAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorAnimationFactory__clinit;
PROCEDURE VectorAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorAnimationFactory__initFields;
PROCEDURE VectorAnimationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VectorAnimationFactory__initFields(this);
END VectorAnimationFactory__init_0;
PROCEDURE VectorAnimationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorAnimationFactory__clinit();
    this := jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory);
    VectorAnimationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorAnimationFactory__new_0;
PROCEDURE VectorAnimationFactory__m_getInstance_2__pAO(this : INTEGER64; p_points : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_points := p_points;
    l_basicColor := p_basicColor;
    RETURN VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
    RETURN 0;
END VectorAnimationFactory__m_getInstance_2__pAO;

