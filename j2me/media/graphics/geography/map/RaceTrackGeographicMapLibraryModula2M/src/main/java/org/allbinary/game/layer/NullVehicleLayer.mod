(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass NullVehicleLayer extends Object implements VehicleLayerInterface *)
VAR NullVehicleLayer__sinit : INTEGER64 = 0;
VAR NullVehicleLayer__sv_NULL_VEHICLE_LAYER : INTEGER64 = 0;
PROCEDURE NullVehicleLayer__sget_NULL_VEHICLE_LAYER() : INTEGER64;
BEGIN
    NullVehicleLayer__clinit();
    RETURN NullVehicleLayer__sv_NULL_VEHICLE_LAYER;
END NullVehicleLayer__sget_NULL_VEHICLE_LAYER;
PROCEDURE NullVehicleLayer__sset_NULL_VEHICLE_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    NullVehicleLayer__clinit();
    NullVehicleLayer__sv_NULL_VEHICLE_LAYER := v;
    RETURN v;
END NullVehicleLayer__sset_NULL_VEHICLE_LAYER;
PROCEDURE NullVehicleLayer__clinit() : INTEGER64;
BEGIN
    IF (NullVehicleLayer__sinit # 0) THEN
        RETURN 0;
    END;
    NullVehicleLayer__sinit := 1;
    Object__clinit();
    NullVehicleLayer__sv_NULL_VEHICLE_LAYER := NullVehicleLayer__new_0();
    RETURN 0;
END NullVehicleLayer__clinit;
PROCEDURE NullVehicleLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullVehicleLayer__initFields;
PROCEDURE NullVehicleLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullVehicleLayer__initFields(this);
END NullVehicleLayer__init_0;
PROCEDURE NullVehicleLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullVehicleLayer__clinit();
    this := jnew(jcid_NullVehicleLayer, jsize_NullVehicleLayer);
    NullVehicleLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullVehicleLayer__new_0;
PROCEDURE NullVehicleLayer__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getName_0;
PROCEDURE NullVehicleLayer__m_getGroupInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getGroupInterface_0;
PROCEDURE NullVehicleLayer__m_setPosition_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_setPosition_3__pIII;
PROCEDURE NullVehicleLayer__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getHeight_0;
PROCEDURE NullVehicleLayer__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getWidth_0;
PROCEDURE NullVehicleLayer__m_getHalfHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getHalfHeight_0;
PROCEDURE NullVehicleLayer__m_getHalfWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getHalfWidth_0;
PROCEDURE NullVehicleLayer__m_getXP_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getXP_0;
PROCEDURE NullVehicleLayer__m_getYP_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getYP_0;
PROCEDURE NullVehicleLayer__m_getZP_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getZP_0;
PROCEDURE NullVehicleLayer__m_getX2_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getX2_0;
PROCEDURE NullVehicleLayer__m_getY2_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getY2_0;
PROCEDURE NullVehicleLayer__m_getZ2_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getZ2_0;
PROCEDURE NullVehicleLayer__m_isVisible_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_isVisible_0;
PROCEDURE NullVehicleLayer__m_moveDXYZ_3__pIII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_dz : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_dz : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_dz := p_dz;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_moveDXYZ_3__pIII;
PROCEDURE NullVehicleLayer__m_setVisible_1__pZ(this : INTEGER64; p_visible : INTEGER64) : INTEGER64;
VAR
    l_visible : INTEGER64;
BEGIN
    l_visible := p_visible;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_setVisible_1__pZ;
PROCEDURE NullVehicleLayer__m_implmentsTickableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_implmentsTickableInterface_0;
PROCEDURE NullVehicleLayer__m_implmentsCollidableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_implmentsCollidableInterface_0;
PROCEDURE NullVehicleLayer__m_implmentsGameInputInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_implmentsGameInputInterface_0;
PROCEDURE NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0;
PROCEDURE NullVehicleLayer__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getType_0;
PROCEDURE NullVehicleLayer__m_getVehicleProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getVehicleProperties_0;
PROCEDURE NullVehicleLayer__m_getGameKeyEventList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getGameKeyEventList_0;
PROCEDURE NullVehicleLayer__m_getSpeedBasicDecimal_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getSpeedBasicDecimal_0;
PROCEDURE NullVehicleLayer__m_isReadyForExplosion_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_isReadyForExplosion_0;
PROCEDURE NullVehicleLayer__m_getRotationAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getRotationAnimationInterface_0;
PROCEDURE NullVehicleLayer__m_setRotationAnimationInterface_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_setRotationAnimationInterface_1__pO;
PROCEDURE NullVehicleLayer__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_isDestroyed_0;
PROCEDURE NullVehicleLayer__m_isFinish_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_isFinish_0;
PROCEDURE NullVehicleLayer__m_getFinalPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getFinalPosition_0;
PROCEDURE NullVehicleLayer__m_handleFinish_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_handleFinish_0;
PROCEDURE NullVehicleLayer__m_getGeographicMapCellPositionTracking_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getGeographicMapCellPositionTracking_0;
PROCEDURE NullVehicleLayer__m_getGeographicMapCellHistoryArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_getGeographicMapCellHistoryArray_0;
PROCEDURE NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA(this : INTEGER64; p_geographicMapCellHistory : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistory : INTEGER64;
BEGIN
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA;
PROCEDURE NullVehicleLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullVehicleLayer__m_paint_1__pO;
PROCEDURE NullVehicleLayer__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullVehicleLayer__m_paintThreed_1__pO;

