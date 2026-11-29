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
(* jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface *)
VAR InitUpdatePaintable__sinit : INTEGER64 = 0;
PROCEDURE InitUpdatePaintable__clinit() : INTEGER64;
BEGIN
    IF (InitUpdatePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    InitUpdatePaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END InitUpdatePaintable__clinit;
PROCEDURE InitUpdatePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitUpdatePaintable__initFields;
PROCEDURE InitUpdatePaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitUpdatePaintable__initFields(this);
    RETURN 0;
END InitUpdatePaintable__init_0;
PROCEDURE InitUpdatePaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitUpdatePaintable__clinit();
    this := jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitUpdatePaintable__new_0;
PROCEDURE InitUpdatePaintable__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitUpdatePaintable__m_init_0;
PROCEDURE InitUpdatePaintable__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitUpdatePaintable__m_update_0;

