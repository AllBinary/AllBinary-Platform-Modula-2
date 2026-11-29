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
(* jpackage org.allbinary.animation.transition.shake *)
(* jclass ShakeEvent extends Object *)
VAR ShakeEvent__sinit : INTEGER64 = 0;
PROCEDURE ShakeEvent__clinit() : INTEGER64;
BEGIN
    IF (ShakeEvent__sinit # 0) THEN
        RETURN 0;
    END;
    ShakeEvent__sinit := 1;
    Object__clinit();
    RETURN 0;
END ShakeEvent__clinit;
PROCEDURE ShakeEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShakeEvent__initFields;
PROCEDURE ShakeEvent__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShakeEvent__initFields(this);
    RETURN 0;
END ShakeEvent__init_0;
PROCEDURE ShakeEvent__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShakeEvent__clinit();
    this := jnew(jcid_ShakeEvent, jsize_ShakeEvent);
    ShakeEvent__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShakeEvent__new_0;

