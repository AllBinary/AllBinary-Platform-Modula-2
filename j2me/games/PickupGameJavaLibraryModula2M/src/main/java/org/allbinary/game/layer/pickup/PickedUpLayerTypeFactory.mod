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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickedUpLayerTypeFactory extends Object *)
(* jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS *)
VAR PickedUpLayerTypeFactory__sinit : INTEGER64 = 0;
VAR PickedUpLayerTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PickedUpLayerTypeFactory__sget_instance() : INTEGER64;
BEGIN
    PickedUpLayerTypeFactory__clinit();
    RETURN PickedUpLayerTypeFactory__sv_instance;
END PickedUpLayerTypeFactory__sget_instance;
PROCEDURE PickedUpLayerTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PickedUpLayerTypeFactory__clinit();
    PickedUpLayerTypeFactory__sv_instance := v;
    RETURN v;
END PickedUpLayerTypeFactory__sset_instance;
PROCEDURE PickedUpLayerTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (PickedUpLayerTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__sinit := 1;
    Object__clinit();
    PickedUpLayerTypeFactory__sv_instance := PickedUpLayerTypeFactory__new_0();
    RETURN 0;
END PickedUpLayerTypeFactory__clinit;
PROCEDURE PickedUpLayerTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str("BEAM")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str("MINE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str("PROJECTILE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str("Enhancement")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str("Morph")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str("Part")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str("Heal")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str("Life")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str("Points")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickedUpLayerTypeFactory__initFields;
PROCEDURE PickedUpLayerTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PickedUpLayerTypeFactory__initFields(this);
END PickedUpLayerTypeFactory__init_0;
PROCEDURE PickedUpLayerTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickedUpLayerTypeFactory__clinit();
    this := jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory);
    PickedUpLayerTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickedUpLayerTypeFactory__new_0;
PROCEDURE PickedUpLayerTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PickedUpLayerTypeFactory__clinit();
    RETURN PickedUpLayerTypeFactory__sget_instance();
    RETURN 0;
END PickedUpLayerTypeFactory__s_getInstance_0;

