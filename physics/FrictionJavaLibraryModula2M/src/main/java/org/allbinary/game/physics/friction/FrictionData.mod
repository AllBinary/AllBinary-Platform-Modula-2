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
(* jpackage org.allbinary.game.physics.friction *)
(* jclass FrictionData extends Object *)
VAR FrictionData__sinit : INTEGER64 = 0;
VAR FrictionData__sv_FRICTION_DENOMINATOR : INTEGER64 = 0;
PROCEDURE FrictionData__sget_FRICTION_DENOMINATOR() : INTEGER64;
BEGIN
    FrictionData__clinit();
    RETURN FrictionData__sv_FRICTION_DENOMINATOR;
END FrictionData__sget_FRICTION_DENOMINATOR;
PROCEDURE FrictionData__sset_FRICTION_DENOMINATOR(v : INTEGER64) : INTEGER64;
BEGIN
    FrictionData__clinit();
    FrictionData__sv_FRICTION_DENOMINATOR := v;
    RETURN v;
END FrictionData__sset_FRICTION_DENOMINATOR;
PROCEDURE FrictionData__clinit() : INTEGER64;
BEGIN
    IF (FrictionData__sinit # 0) THEN
        RETURN 0;
    END;
    FrictionData__sinit := 1;
    Object__clinit();
    FrictionData__sv_FRICTION_DENOMINATOR := 100;
    RETURN 0;
END FrictionData__clinit;
PROCEDURE FrictionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FrictionData__initFields;
PROCEDURE FrictionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FrictionData__initFields(this);
    RETURN 0;
END FrictionData__init_0;
PROCEDURE FrictionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FrictionData__clinit();
    this := jnew(jcid_FrictionData, jsize_FrictionData);
    FrictionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FrictionData__new_0;
PROCEDURE FrictionData__s_getFrictionDenominator_0() : INTEGER64;
BEGIN
    FrictionData__clinit();
    RETURN FrictionData__sget_FRICTION_DENOMINATOR();
    RETURN 0;
END FrictionData__s_getFrictionDenominator_0;

