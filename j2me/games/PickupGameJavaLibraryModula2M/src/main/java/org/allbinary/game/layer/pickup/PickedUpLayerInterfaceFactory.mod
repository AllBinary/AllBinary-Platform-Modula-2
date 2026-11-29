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
(* jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase *)
(* jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface *)
VAR PickedUpLayerInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE PickedUpLayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (PickedUpLayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerInterfaceFactory__sinit := 1;
    PickedUpLayerInterfaceFactoryBase__clinit();
    RETURN 0;
END PickedUpLayerInterfaceFactory__clinit;
PROCEDURE PickedUpLayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PickedUpLayerInterfaceFactory__initFields;
PROCEDURE PickedUpLayerInterfaceFactory__init_3(this : INTEGER64; p_pickeUpLayerType : INTEGER64; p_iconLayer : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_pickeUpLayerType : INTEGER64;
    l_iconLayer : INTEGER64;
    l_animationInterface : INTEGER64;
BEGIN
    l_pickeUpLayerType := p_pickeUpLayerType;
    l_iconLayer := p_iconLayer;
    l_animationInterface := p_animationInterface;
    PickedUpLayerInterfaceFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerInterfaceFactory__initFields(this);
    PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType);
    PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface);
    PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer);
    RETURN 0;
END PickedUpLayerInterfaceFactory__init_3;
PROCEDURE PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType : INTEGER64; p_iconLayer : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickedUpLayerInterfaceFactory__clinit();
    this := jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickedUpLayerInterfaceFactory__new_3;
PROCEDURE PickedUpLayerInterfaceFactory__m_getIconLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickedUpLayerInterfaceFactory__uget_iconLayer(this);
    RETURN 0;
END PickedUpLayerInterfaceFactory__m_getIconLayer_0;
PROCEDURE PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickedUpLayerInterfaceFactory__uget_animationInterface(this);
    RETURN 0;
END PickedUpLayerInterfaceFactory__m_getAnimationInterface_0;
PROCEDURE PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this);
    RETURN 0;
END PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0;

