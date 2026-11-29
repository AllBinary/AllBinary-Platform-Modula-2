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
(* jpackage org.allbinary.graphics.paint *)
(* jclass StatePaintable extends Paintable implements StateControlledInterface *)
VAR StatePaintable__sinit : INTEGER64 = 0;
PROCEDURE StatePaintable__clinit() : INTEGER64;
BEGIN
    IF (StatePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    StatePaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END StatePaintable__clinit;
PROCEDURE StatePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StatePaintable__initFields;
PROCEDURE StatePaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StatePaintable__initFields(this);
    RETURN 0;
END StatePaintable__init_0;
PROCEDURE StatePaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StatePaintable__clinit();
    this := jnew(jcid_StatePaintable, jsize_StatePaintable);
    StatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StatePaintable__new_0;
PROCEDURE StatePaintable__m_setState_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    RETURN 0;
END StatePaintable__m_setState_1__pI;

