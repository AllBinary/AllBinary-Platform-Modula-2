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
(* jpackage org.allbinary.ag.weapon.media.audio *)
(* jclass ExplosionBasicSound extends CompositeSound *)
VAR ExplosionBasicSound__sinit : INTEGER64 = 0;
VAR ExplosionBasicSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE ExplosionBasicSound__sget_soundInterface() : INTEGER64;
BEGIN
    ExplosionBasicSound__clinit();
    RETURN ExplosionBasicSound__sv_soundInterface;
END ExplosionBasicSound__sget_soundInterface;
PROCEDURE ExplosionBasicSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ExplosionBasicSound__clinit();
    ExplosionBasicSound__sv_soundInterface := v;
    RETURN v;
END ExplosionBasicSound__sset_soundInterface;
PROCEDURE ExplosionBasicSound__clinit() : INTEGER64;
BEGIN
    IF (ExplosionBasicSound__sinit # 0) THEN
        RETURN 0;
    END;
    ExplosionBasicSound__sinit := 1;
    CompositeSound__clinit();
    ExplosionBasicSound__sv_soundInterface := ExplosionBasicSound__new_0();
    RETURN 0;
END ExplosionBasicSound__clinit;
PROCEDURE ExplosionBasicSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ExplosionBasicSound__initFields;
PROCEDURE ExplosionBasicSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/explosion.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExplosionBasicSound__initFields(this);
    RETURN 0;
END ExplosionBasicSound__init_0;
PROCEDURE ExplosionBasicSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ExplosionBasicSound__clinit();
    this := jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound);
    ExplosionBasicSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ExplosionBasicSound__new_0;
PROCEDURE ExplosionBasicSound__s_getInstance_0() : INTEGER64;
BEGIN
    ExplosionBasicSound__clinit();
    RETURN ExplosionBasicSound__sget_soundInterface();
    RETURN 0;
END ExplosionBasicSound__s_getInstance_0;

