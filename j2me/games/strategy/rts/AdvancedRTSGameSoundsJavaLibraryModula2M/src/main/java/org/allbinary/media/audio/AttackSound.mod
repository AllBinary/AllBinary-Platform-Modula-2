(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass AttackSound extends CompositeSound *)
VAR AttackSound__sinit : INTEGER64 = 0;
VAR AttackSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE AttackSound__sget_soundInterface() : INTEGER64;
BEGIN
    AttackSound__clinit();
    RETURN AttackSound__sv_soundInterface;
END AttackSound__sget_soundInterface;
PROCEDURE AttackSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    AttackSound__clinit();
    AttackSound__sv_soundInterface := v;
    RETURN v;
END AttackSound__sset_soundInterface;
PROCEDURE AttackSound__clinit() : INTEGER64;
BEGIN
    IF (AttackSound__sinit # 0) THEN
        RETURN 0;
    END;
    AttackSound__sinit := 1;
    CompositeSound__clinit();
    AttackSound__sv_soundInterface := AttackSound__new_0();
    RETURN 0;
END AttackSound__clinit;
PROCEDURE AttackSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AttackSound__initFields;
PROCEDURE AttackSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/attack.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AttackSound__initFields(this);
    RETURN 0;
END AttackSound__init_0;
PROCEDURE AttackSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AttackSound__clinit();
    this := jnew(jcid_AttackSound, jsize_AttackSound);
    AttackSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AttackSound__new_0;
PROCEDURE AttackSound__s_getInstance_0() : INTEGER64;
BEGIN
    AttackSound__clinit();
    RETURN AttackSound__sget_soundInterface();
    RETURN 0;
END AttackSound__s_getInstance_0;

