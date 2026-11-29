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
(* jpackage org.allbinary.game.ag.layer.pickup *)
(* jclass FallingPickupLayer extends PickupLayer implements TickableInterface *)
VAR FallingPickupLayer__sinit : INTEGER64 = 0;
VAR FallingPickupLayer__sv_NAME : INTEGER64 = 0;
PROCEDURE FallingPickupLayer__sget_NAME() : INTEGER64;
BEGIN
    FallingPickupLayer__clinit();
    RETURN FallingPickupLayer__sv_NAME;
END FallingPickupLayer__sget_NAME;
PROCEDURE FallingPickupLayer__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    FallingPickupLayer__clinit();
    FallingPickupLayer__sv_NAME := v;
    RETURN v;
END FallingPickupLayer__sset_NAME;
PROCEDURE FallingPickupLayer__clinit() : INTEGER64;
BEGIN
    IF (FallingPickupLayer__sinit # 0) THEN
        RETURN 0;
    END;
    FallingPickupLayer__sinit := 1;
    PickupLayer__clinit();
    FallingPickupLayer__sv_NAME := jr_str("FallingPickupLayer");
    RETURN 0;
END FallingPickupLayer__clinit;
PROCEDURE FallingPickupLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FallingPickupLayer__initFields;
PROCEDURE FallingPickupLayer__init_1(this : INTEGER64; p_remoteInfo : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
    PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FallingPickupLayer__initFields(this);
    RETURN 0;
END FallingPickupLayer__init_1;
PROCEDURE FallingPickupLayer__new_1(p_remoteInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FallingPickupLayer__clinit();
    this := jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
    FallingPickupLayer__init_1(this, p_remoteInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FallingPickupLayer__new_1;
PROCEDURE FallingPickupLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ji((FallingPickupLayer__uget_y(this) + 1)), FallingPickupLayer__uget_z(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FallingPickupLayer__m_processTick_1__pO;
PROCEDURE FallingPickupLayer__m_implmentsTickableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END FallingPickupLayer__m_implmentsTickableInterface_0;

