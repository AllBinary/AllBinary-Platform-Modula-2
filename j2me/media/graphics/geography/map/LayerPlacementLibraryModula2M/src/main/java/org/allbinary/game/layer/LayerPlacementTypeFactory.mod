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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerPlacementTypeFactory extends Object *)
(* jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT *)
VAR LayerPlacementTypeFactory__sinit : INTEGER64 = 0;
VAR LayerPlacementTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LayerPlacementTypeFactory__sget_instance() : INTEGER64;
BEGIN
    LayerPlacementTypeFactory__clinit();
    RETURN LayerPlacementTypeFactory__sv_instance;
END LayerPlacementTypeFactory__sget_instance;
PROCEDURE LayerPlacementTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerPlacementTypeFactory__clinit();
    LayerPlacementTypeFactory__sv_instance := v;
    RETURN v;
END LayerPlacementTypeFactory__sset_instance;
PROCEDURE LayerPlacementTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (LayerPlacementTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LayerPlacementTypeFactory__sinit := 1;
    Object__clinit();
    LayerPlacementTypeFactory__sv_instance := LayerPlacementTypeFactory__new_0();
    RETURN 0;
END LayerPlacementTypeFactory__clinit;
PROCEDURE LayerPlacementTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerPlacementTypeFactory__initFields;
PROCEDURE LayerPlacementTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerPlacementTypeFactory__initFields(this);
END LayerPlacementTypeFactory__init_0;
PROCEDURE LayerPlacementTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerPlacementTypeFactory__clinit();
    this := jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
    LayerPlacementTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerPlacementTypeFactory__new_0;
PROCEDURE LayerPlacementTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LayerPlacementTypeFactory__clinit();
    RETURN LayerPlacementTypeFactory__sget_instance();
    RETURN 0;
END LayerPlacementTypeFactory__s_getInstance_0;

