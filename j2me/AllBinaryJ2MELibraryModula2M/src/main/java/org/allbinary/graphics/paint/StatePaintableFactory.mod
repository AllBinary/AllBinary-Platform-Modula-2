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
(* jclass StatePaintableFactory extends Object *)
VAR StatePaintableFactory__sinit : INTEGER64 = 0;
VAR StatePaintableFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StatePaintableFactory__sget_instance() : INTEGER64;
BEGIN
    StatePaintableFactory__clinit();
    RETURN StatePaintableFactory__sv_instance;
END StatePaintableFactory__sget_instance;
PROCEDURE StatePaintableFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StatePaintableFactory__clinit();
    StatePaintableFactory__sv_instance := v;
    RETURN v;
END StatePaintableFactory__sset_instance;
PROCEDURE StatePaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (StatePaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StatePaintableFactory__sinit := 1;
    Object__clinit();
    StatePaintableFactory__sv_instance := StatePaintable__new_0();
    RETURN 0;
END StatePaintableFactory__clinit;
PROCEDURE StatePaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StatePaintableFactory__initFields;
PROCEDURE StatePaintableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StatePaintableFactory__initFields(this);
END StatePaintableFactory__init_0;
PROCEDURE StatePaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StatePaintableFactory__clinit();
    this := jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory);
    StatePaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StatePaintableFactory__new_0;
PROCEDURE StatePaintableFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StatePaintableFactory__clinit();
    RETURN StatePaintableFactory__sget_instance();
    RETURN 0;
END StatePaintableFactory__s_getInstance_0;

