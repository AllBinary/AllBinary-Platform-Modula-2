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
(* jclass TouchScreenTypeFactory extends Object *)
VAR TouchScreenTypeFactory__sinit : INTEGER64 = 0;
VAR TouchScreenTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TouchScreenTypeFactory__sget_instance() : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    RETURN TouchScreenTypeFactory__sv_instance;
END TouchScreenTypeFactory__sget_instance;
PROCEDURE TouchScreenTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    TouchScreenTypeFactory__sv_instance := v;
    RETURN v;
END TouchScreenTypeFactory__sset_instance;
PROCEDURE TouchScreenTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchScreenTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypeFactory__sinit := 1;
    Object__clinit();
    TouchScreenTypeFactory__sv_instance := TouchScreenTypeFactory__new_0();
    RETURN 0;
END TouchScreenTypeFactory__clinit;
PROCEDURE TouchScreenTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchScreenTypeFactory__initFields;
PROCEDURE TouchScreenTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    RETURN TouchScreenTypeFactory__sget_instance();
    RETURN 0;
END TouchScreenTypeFactory__s_getInstance_0;
PROCEDURE TouchScreenTypeFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_touchScreenFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypeFactory__initFields(this);
    l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTouch_1__hZ(l_touchScreenFactory, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchScreenTypeFactory__init_0;
PROCEDURE TouchScreenTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    TouchScreenTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchScreenTypeFactory__new_0;

