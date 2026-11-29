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
(* jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
(* jfield PointsLayerFactory points *)
VAR PointsLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE PointsLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (PointsLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PointsLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PointsLayerFactory__clinit;
PROCEDURE PointsLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointsLayerFactory__initFields;
PROCEDURE PointsLayerFactory__init_1(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsLayerFactory__initFields(this);
    PointsLayerFactory__uset_points(this, l_points);
    RETURN 0;
END PointsLayerFactory__init_1;
PROCEDURE PointsLayerFactory__new_1(p_points : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsLayerFactory__clinit();
    this := jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
    PointsLayerFactory__init_1(this, p_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsLayerFactory__new_1;
PROCEDURE PointsLayerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PointsLayer__new_1(PointsLayerFactory__uget_points(this));
    RETURN 0;
END PointsLayerFactory__m_getInstance_0;

