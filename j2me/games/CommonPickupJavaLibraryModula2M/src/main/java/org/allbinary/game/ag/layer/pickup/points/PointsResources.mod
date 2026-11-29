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
(* jpackage org.allbinary.game.ag.layer.pickup.points *)
(* jclass PointsResources extends Object *)
(* jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4 *)
VAR PointsResources__sinit : INTEGER64 = 0;
VAR PointsResources__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PointsResources__sget_SINGLETON() : INTEGER64;
BEGIN
    PointsResources__clinit();
    RETURN PointsResources__sv_SINGLETON;
END PointsResources__sget_SINGLETON;
PROCEDURE PointsResources__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PointsResources__clinit();
    PointsResources__sv_SINGLETON := v;
    RETURN v;
END PointsResources__sset_SINGLETON;
PROCEDURE PointsResources__clinit() : INTEGER64;
BEGIN
    IF (PointsResources__sinit # 0) THEN
        RETURN 0;
    END;
    PointsResources__sinit := 1;
    Object__clinit();
    PointsResources__sv_SINGLETON := PointsResources__new_0();
    RETURN 0;
END PointsResources__clinit;
PROCEDURE PointsResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PointsResources__initFields;
PROCEDURE PointsResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsResources__initFields(this);
    RETURN 0;
END PointsResources__init_0;
PROCEDURE PointsResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsResources__clinit();
    this := jnew(jcid_PointsResources, jsize_PointsResources);
    PointsResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsResources__new_0;
PROCEDURE PointsResources__s_getInstance_0() : INTEGER64;
BEGIN
    PointsResources__clinit();
    RETURN PointsResources__sget_SINGLETON();
    RETURN 0;
END PointsResources__s_getInstance_0;

