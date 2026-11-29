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
(* jpackage org.allbinary.input.motion.button *)
(* jclass NoButtonsTouchInputFactory extends Object *)
VAR NoButtonsTouchInputFactory__sinit : INTEGER64 = 0;
VAR NoButtonsTouchInputFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NoButtonsTouchInputFactory__sget_instance() : INTEGER64;
BEGIN
    NoButtonsTouchInputFactory__clinit();
    RETURN NoButtonsTouchInputFactory__sv_instance;
END NoButtonsTouchInputFactory__sget_instance;
PROCEDURE NoButtonsTouchInputFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoButtonsTouchInputFactory__clinit();
    NoButtonsTouchInputFactory__sv_instance := v;
    RETURN v;
END NoButtonsTouchInputFactory__sset_instance;
PROCEDURE NoButtonsTouchInputFactory__clinit() : INTEGER64;
BEGIN
    IF (NoButtonsTouchInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NoButtonsTouchInputFactory__sinit := 1;
    Object__clinit();
    NoButtonsTouchInputFactory__sv_instance := BaseTouchInput__new_0();
    RETURN 0;
END NoButtonsTouchInputFactory__clinit;
PROCEDURE NoButtonsTouchInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoButtonsTouchInputFactory__initFields;
PROCEDURE NoButtonsTouchInputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoButtonsTouchInputFactory__initFields(this);
END NoButtonsTouchInputFactory__init_0;
PROCEDURE NoButtonsTouchInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoButtonsTouchInputFactory__clinit();
    this := jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory);
    NoButtonsTouchInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoButtonsTouchInputFactory__new_0;
PROCEDURE NoButtonsTouchInputFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NoButtonsTouchInputFactory__clinit();
    RETURN NoButtonsTouchInputFactory__sget_instance();
    RETURN 0;
END NoButtonsTouchInputFactory__s_getInstance_0;

