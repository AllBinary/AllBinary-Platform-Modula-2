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
(* jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
VAR PointsLayerCircularStaticPool__sinit : INTEGER64 = 0;
PROCEDURE PointsLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (PointsLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    PointsLayerCircularStaticPool__sinit := 1;
    AllBinaryLayerCircularPool__clinit();
    RETURN 0;
END PointsLayerCircularStaticPool__clinit;
PROCEDURE PointsLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointsLayerCircularStaticPool__initFields;
PROCEDURE PointsLayerCircularStaticPool__init_2(this : INTEGER64; p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerFactoryInterface : INTEGER64;
    l_total : INTEGER64;
BEGIN
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
    l_total := p_total;
    AllBinaryLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsLayerCircularStaticPool__initFields(this);
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PointsLayerCircularStaticPool__init_2;
PROCEDURE PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsLayerCircularStaticPool__clinit();
    this := jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsLayerCircularStaticPool__new_2;
PROCEDURE PointsLayerCircularStaticPool__m_visit_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
    l_pointsLayer : INTEGER64;
    l_scoreableInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_pointsLayer := jm_getNextInstance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scoreableInterface := l_sourceLayerInterface;
    jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PointsLayerCircularStaticPool__m_visit_1__pO;

