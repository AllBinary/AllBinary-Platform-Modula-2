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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface *)
VAR PickedUpLayerInterfaceFactoryBase__sinit : INTEGER64 = 0;
VAR PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE : INTEGER64 = 0;
PROCEDURE PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE() : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactoryBase__clinit();
    RETURN PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE;
END PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE;
PROCEDURE PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(v : INTEGER64) : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactoryBase__clinit();
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := v;
    RETURN v;
END PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE;
PROCEDURE PickedUpLayerInterfaceFactoryBase__clinit() : INTEGER64;
BEGIN
    IF (PickedUpLayerInterfaceFactoryBase__sinit # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerInterfaceFactoryBase__sinit := 1;
    Object__clinit();
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := PickedUpLayerInterfaceFactoryBase__new_0();
    RETURN 0;
END PickedUpLayerInterfaceFactoryBase__clinit;
PROCEDURE PickedUpLayerInterfaceFactoryBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PickedUpLayerInterfaceFactoryBase__initFields;
PROCEDURE PickedUpLayerInterfaceFactoryBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PickedUpLayerInterfaceFactoryBase__initFields(this);
END PickedUpLayerInterfaceFactoryBase__init_0;
PROCEDURE PickedUpLayerInterfaceFactoryBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactoryBase__clinit();
    this := jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase);
    PickedUpLayerInterfaceFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickedUpLayerInterfaceFactoryBase__new_0;
PROCEDURE PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0;
PROCEDURE PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0;
PROCEDURE PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0;

