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
(* jpackage org.allbinary.game.input *)
(* jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping *)
VAR NormalJ2MEGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE NormalJ2MEGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (NormalJ2MEGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    NormalJ2MEGameInputMapping__sinit := 1;
    J2MEGameInputMapping__clinit();
    RETURN 0;
END NormalJ2MEGameInputMapping__clinit;
PROCEDURE NormalJ2MEGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NormalJ2MEGameInputMapping__initFields;
PROCEDURE NormalJ2MEGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    J2MEGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NormalJ2MEGameInputMapping__initFields(this);
END NormalJ2MEGameInputMapping__init_0;
PROCEDURE NormalJ2MEGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NormalJ2MEGameInputMapping__clinit();
    this := jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping);
    NormalJ2MEGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NormalJ2MEGameInputMapping__new_0;
PROCEDURE NormalJ2MEGameInputMapping__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0());
    RETURN 0;
END NormalJ2MEGameInputMapping__m_getDefault_0;

