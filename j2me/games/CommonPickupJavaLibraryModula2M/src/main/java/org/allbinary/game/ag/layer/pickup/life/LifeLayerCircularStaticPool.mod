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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
VAR LifeLayerCircularStaticPool__sinit : INTEGER64 = 0;
PROCEDURE LifeLayerCircularStaticPool__clinit() : INTEGER64;
BEGIN
    IF (LifeLayerCircularStaticPool__sinit # 0) THEN
        RETURN 0;
    END;
    LifeLayerCircularStaticPool__sinit := 1;
    AllBinaryLayerCircularPool__clinit();
    RETURN 0;
END LifeLayerCircularStaticPool__clinit;
PROCEDURE LifeLayerCircularStaticPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LifeLayerCircularStaticPool__initFields;
PROCEDURE LifeLayerCircularStaticPool__init_2(this : INTEGER64; p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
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
    LifeLayerCircularStaticPool__initFields(this);
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifeLayerCircularStaticPool__init_2;
PROCEDURE LifeLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LifeLayerCircularStaticPool__clinit();
    this := jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool);
    LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LifeLayerCircularStaticPool__new_2;
PROCEDURE LifeLayerCircularStaticPool__m_visit_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
    l_lifeLayer : INTEGER64;
    l_lifeInterfaceCompositeInterface : INTEGER64;
    l_lifeInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_lifeLayer := jm_getNextInstance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_lifeInterfaceCompositeInterface := l_sourceLayerInterface;
    l_lifeInterface := jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifeLayerCircularStaticPool__m_visit_1__pO;

