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
(* jclass ProcessPaintable extends Paintable *)
VAR ProcessPaintable__sinit : INTEGER64 = 0;
PROCEDURE ProcessPaintable__clinit() : INTEGER64;
BEGIN
    IF (ProcessPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ProcessPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END ProcessPaintable__clinit;
PROCEDURE ProcessPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProcessPaintable__initFields;
PROCEDURE ProcessPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ProcessPaintable__initFields(this);
END ProcessPaintable__init_0;
PROCEDURE ProcessPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProcessPaintable__clinit();
    this := jnew(jcid_ProcessPaintable, jsize_ProcessPaintable);
    ProcessPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProcessPaintable__new_0;
PROCEDURE ProcessPaintable__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProcessPaintable__m_process_0;

