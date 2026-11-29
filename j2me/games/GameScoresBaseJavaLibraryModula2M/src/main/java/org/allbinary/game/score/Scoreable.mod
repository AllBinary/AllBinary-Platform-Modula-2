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
(* jpackage org.allbinary.game.score *)
(* jclass Scoreable extends Object implements ScoreableInterface *)
(* jfield Scoreable points *)
VAR Scoreable__sinit : INTEGER64 = 0;
VAR Scoreable__sv_ID : INTEGER64 = 0;
PROCEDURE Scoreable__sget_ID() : INTEGER64;
BEGIN
    Scoreable__clinit();
    RETURN Scoreable__sv_ID;
END Scoreable__sget_ID;
PROCEDURE Scoreable__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    Scoreable__clinit();
    Scoreable__sv_ID := v;
    RETURN v;
END Scoreable__sset_ID;
PROCEDURE Scoreable__clinit() : INTEGER64;
BEGIN
    IF (Scoreable__sinit # 0) THEN
        RETURN 0;
    END;
    Scoreable__sinit := 1;
    Object__clinit();
    Scoreable__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    RETURN 0;
END Scoreable__clinit;
PROCEDURE Scoreable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Scoreable__initFields;
PROCEDURE Scoreable__init_1(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Scoreable__initFields(this);
    Scoreable__uset_points(this, l_points);
    RETURN 0;
END Scoreable__init_1;
PROCEDURE Scoreable__new_1(p_points : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Scoreable__clinit();
    this := jnew(jcid_Scoreable, jsize_Scoreable);
    Scoreable__init_1(this, p_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Scoreable__new_1;
PROCEDURE Scoreable__m_addPoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points)));
    RETURN 0;
END Scoreable__m_addPoints_1__pI;
PROCEDURE Scoreable__m_removePoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points)));
    RETURN 0;
END Scoreable__m_removePoints_1__pI;
PROCEDURE Scoreable__m_setPoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Scoreable__uset_points(this, l_points);
    RETURN 0;
END Scoreable__m_setPoints_1__pI;
PROCEDURE Scoreable__m_getPoints_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Scoreable__uget_points(this);
    RETURN 0;
END Scoreable__m_getPoints_0;

