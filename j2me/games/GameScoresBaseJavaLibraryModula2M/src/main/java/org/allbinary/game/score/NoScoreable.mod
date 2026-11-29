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
(* jclass NoScoreable extends Scoreable *)
VAR NoScoreable__sinit : INTEGER64 = 0;
VAR NoScoreable__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NoScoreable__sget_SINGLETON() : INTEGER64;
BEGIN
    NoScoreable__clinit();
    RETURN NoScoreable__sv_SINGLETON;
END NoScoreable__sget_SINGLETON;
PROCEDURE NoScoreable__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NoScoreable__clinit();
    NoScoreable__sv_SINGLETON := v;
    RETURN v;
END NoScoreable__sset_SINGLETON;
PROCEDURE NoScoreable__clinit() : INTEGER64;
BEGIN
    IF (NoScoreable__sinit # 0) THEN
        RETURN 0;
    END;
    NoScoreable__sinit := 1;
    Scoreable__clinit();
    NoScoreable__sv_SINGLETON := NoScoreable__new_0();
    RETURN 0;
END NoScoreable__clinit;
PROCEDURE NoScoreable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoScoreable__initFields;
PROCEDURE NoScoreable__s_getInstance_0() : INTEGER64;
BEGIN
    NoScoreable__clinit();
    RETURN NoScoreable__sget_SINGLETON();
    RETURN 0;
END NoScoreable__s_getInstance_0;
PROCEDURE NoScoreable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Scoreable__init_1(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoScoreable__initFields(this);
    RETURN 0;
END NoScoreable__init_0;
PROCEDURE NoScoreable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoScoreable__clinit();
    this := jnew(jcid_NoScoreable, jsize_NoScoreable);
    NoScoreable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoScoreable__new_0;
PROCEDURE NoScoreable__m_addPoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    RETURN 0;
END NoScoreable__m_addPoints_1__pI;
PROCEDURE NoScoreable__m_removePoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    RETURN 0;
END NoScoreable__m_removePoints_1__pI;

