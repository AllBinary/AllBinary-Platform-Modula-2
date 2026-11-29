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
(* jclass VectorExplosionType extends Object *)
VAR VectorExplosionType__sinit : INTEGER64 = 0;
PROCEDURE VectorExplosionType__clinit() : INTEGER64;
BEGIN
    IF (VectorExplosionType__sinit # 0) THEN
        RETURN 0;
    END;
    VectorExplosionType__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorExplosionType__clinit;
PROCEDURE VectorExplosionType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorExplosionType__initFields;
PROCEDURE VectorExplosionType__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VectorExplosionType__initFields(this);
END VectorExplosionType__init_0;
PROCEDURE VectorExplosionType__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorExplosionType__clinit();
    this := jnew(jcid_VectorExplosionType, jsize_VectorExplosionType);
    VectorExplosionType__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorExplosionType__new_0;

