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
(* jpackage org.allbinary.physics.movement *)
(* jclass NoMovementFactory extends Object *)
(* jfield NoMovementFactory movement *)
VAR NoMovementFactory__sinit : INTEGER64 = 0;
VAR NoMovementFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NoMovementFactory__sget_instance() : INTEGER64;
BEGIN
    NoMovementFactory__clinit();
    RETURN NoMovementFactory__sv_instance;
END NoMovementFactory__sget_instance;
PROCEDURE NoMovementFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoMovementFactory__clinit();
    NoMovementFactory__sv_instance := v;
    RETURN v;
END NoMovementFactory__sset_instance;
PROCEDURE NoMovementFactory__clinit() : INTEGER64;
BEGIN
    IF (NoMovementFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NoMovementFactory__sinit := 1;
    Object__clinit();
    NoMovementFactory__sv_instance := NoMovementFactory__new_0();
    RETURN 0;
END NoMovementFactory__clinit;
PROCEDURE NoMovementFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoMovementFactory__uset_movement(this, Movement__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoMovementFactory__initFields;
PROCEDURE NoMovementFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoMovementFactory__initFields(this);
END NoMovementFactory__init_0;
PROCEDURE NoMovementFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoMovementFactory__clinit();
    this := jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
    NoMovementFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoMovementFactory__new_0;
PROCEDURE NoMovementFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NoMovementFactory__clinit();
    RETURN NoMovementFactory__sget_instance();
    RETURN 0;
END NoMovementFactory__s_getInstance_0;
PROCEDURE NoMovementFactory__m_getMovmentInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NoMovementFactory__uget_movement(this);
    RETURN 0;
END NoMovementFactory__m_getMovmentInstance_0;

