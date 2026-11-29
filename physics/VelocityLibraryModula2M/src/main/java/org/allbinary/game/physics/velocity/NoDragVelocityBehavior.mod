(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.physics.velocity *)
(* jclass NoDragVelocityBehavior extends VelocityBehaviorBase *)
VAR NoDragVelocityBehavior__sinit : INTEGER64 = 0;
VAR NoDragVelocityBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE NoDragVelocityBehavior__sget_instance() : INTEGER64;
BEGIN
    NoDragVelocityBehavior__clinit();
    RETURN NoDragVelocityBehavior__sv_instance;
END NoDragVelocityBehavior__sget_instance;
PROCEDURE NoDragVelocityBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoDragVelocityBehavior__clinit();
    NoDragVelocityBehavior__sv_instance := v;
    RETURN v;
END NoDragVelocityBehavior__sset_instance;
PROCEDURE NoDragVelocityBehavior__clinit() : INTEGER64;
BEGIN
    IF (NoDragVelocityBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    NoDragVelocityBehavior__sinit := 1;
    VelocityBehaviorBase__clinit();
    NoDragVelocityBehavior__sv_instance := NoDragVelocityBehavior__new_0();
    RETURN 0;
END NoDragVelocityBehavior__clinit;
PROCEDURE NoDragVelocityBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoDragVelocityBehavior__initFields;
PROCEDURE NoDragVelocityBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    VelocityBehaviorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoDragVelocityBehavior__initFields(this);
END NoDragVelocityBehavior__init_0;
PROCEDURE NoDragVelocityBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoDragVelocityBehavior__clinit();
    this := jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
    NoDragVelocityBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoDragVelocityBehavior__new_0;

