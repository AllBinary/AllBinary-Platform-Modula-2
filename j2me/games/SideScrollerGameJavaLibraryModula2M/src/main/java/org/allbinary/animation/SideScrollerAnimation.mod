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
(* jclass SideScrollerAnimation extends Object *)
VAR SideScrollerAnimation__sinit : INTEGER64 = 0;
PROCEDURE SideScrollerAnimation__clinit() : INTEGER64;
BEGIN
    IF (SideScrollerAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    SideScrollerAnimation__sinit := 1;
    Object__clinit();
    RETURN 0;
END SideScrollerAnimation__clinit;
PROCEDURE SideScrollerAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SideScrollerAnimation__initFields;
PROCEDURE SideScrollerAnimation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SideScrollerAnimation__initFields(this);
    RETURN 0;
END SideScrollerAnimation__init_0;
PROCEDURE SideScrollerAnimation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SideScrollerAnimation__clinit();
    this := jnew(jcid_SideScrollerAnimation, jsize_SideScrollerAnimation);
    SideScrollerAnimation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SideScrollerAnimation__new_0;
PROCEDURE SideScrollerAnimation__m_jump_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SideScrollerAnimation__m_jump_0;
PROCEDURE SideScrollerAnimation__m_walk_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SideScrollerAnimation__m_walk_0;
PROCEDURE SideScrollerAnimation__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SideScrollerAnimation__m_run_0;
PROCEDURE SideScrollerAnimation__m_crouch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SideScrollerAnimation__m_crouch_0;

