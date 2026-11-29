(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass SensorActionFactory extends Object *)
(* jfield SensorActionFactory ATTACK EVADE *)
VAR SensorActionFactory__sinit : INTEGER64 = 0;
VAR SensorActionFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SensorActionFactory__sget_instance() : INTEGER64;
BEGIN
    SensorActionFactory__clinit();
    RETURN SensorActionFactory__sv_instance;
END SensorActionFactory__sget_instance;
PROCEDURE SensorActionFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SensorActionFactory__clinit();
    SensorActionFactory__sv_instance := v;
    RETURN v;
END SensorActionFactory__sset_instance;
PROCEDURE SensorActionFactory__clinit() : INTEGER64;
BEGIN
    IF (SensorActionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SensorActionFactory__sinit := 1;
    Object__clinit();
    SensorActionFactory__sv_instance := SensorActionFactory__new_0();
    RETURN 0;
END SensorActionFactory__clinit;
PROCEDURE SensorActionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str("Attack")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str("Evade")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SensorActionFactory__initFields;
PROCEDURE SensorActionFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SensorActionFactory__clinit();
    RETURN SensorActionFactory__sget_instance();
    RETURN 0;
END SensorActionFactory__s_getInstance_0;
PROCEDURE SensorActionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorActionFactory__initFields(this);
    RETURN 0;
END SensorActionFactory__init_0;
PROCEDURE SensorActionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SensorActionFactory__clinit();
    this := jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
    SensorActionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SensorActionFactory__new_0;

