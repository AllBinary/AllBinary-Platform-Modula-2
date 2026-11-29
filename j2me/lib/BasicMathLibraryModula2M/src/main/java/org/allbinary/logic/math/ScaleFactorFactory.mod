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
(* jpackage org.allbinary.logic.math *)
(* jclass ScaleFactorFactory extends Object *)
(* jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE *)
VAR ScaleFactorFactory__sinit : INTEGER64 = 0;
VAR ScaleFactorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ScaleFactorFactory__sget_instance() : INTEGER64;
BEGIN
    ScaleFactorFactory__clinit();
    RETURN ScaleFactorFactory__sv_instance;
END ScaleFactorFactory__sget_instance;
PROCEDURE ScaleFactorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScaleFactorFactory__clinit();
    ScaleFactorFactory__sv_instance := v;
    RETURN v;
END ScaleFactorFactory__sset_instance;
PROCEDURE ScaleFactorFactory__clinit() : INTEGER64;
BEGIN
    IF (ScaleFactorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ScaleFactorFactory__sinit := 1;
    Object__clinit();
    ScaleFactorFactory__sv_instance := ScaleFactorFactory__new_0();
    RETURN 0;
END ScaleFactorFactory__clinit;
PROCEDURE ScaleFactorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScaleFactorFactory__initFields;
PROCEDURE ScaleFactorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScaleFactorFactory__initFields(this);
END ScaleFactorFactory__init_0;
PROCEDURE ScaleFactorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScaleFactorFactory__clinit();
    this := jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
    ScaleFactorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScaleFactorFactory__new_0;
PROCEDURE ScaleFactorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ScaleFactorFactory__clinit();
    RETURN ScaleFactorFactory__sget_instance();
    RETURN 0;
END ScaleFactorFactory__s_getInstance_0;

