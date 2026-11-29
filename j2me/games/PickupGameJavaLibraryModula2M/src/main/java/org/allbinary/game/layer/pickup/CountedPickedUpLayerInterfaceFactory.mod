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
(* jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface *)
(* jfield CountedPickedUpLayerInterfaceFactory id *)
VAR CountedPickedUpLayerInterfaceFactory__sinit : INTEGER64 = 0;
VAR CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY : INTEGER64 = 0;
PROCEDURE CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY() : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactory__clinit();
    RETURN CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY;
END CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY;
PROCEDURE CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactory__clinit();
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := v;
    RETURN v;
END CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY;
PROCEDURE CountedPickedUpLayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (CountedPickedUpLayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CountedPickedUpLayerInterfaceFactory__sinit := 1;
    PickedUpLayerInterfaceFactory__clinit();
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    RETURN 0;
END CountedPickedUpLayerInterfaceFactory__clinit;
PROCEDURE CountedPickedUpLayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CountedPickedUpLayerInterfaceFactory__initFields;
PROCEDURE CountedPickedUpLayerInterfaceFactory__init_3(this : INTEGER64; p_pickeUpLayerType : INTEGER64; p_iconLayer : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_pickeUpLayerType : INTEGER64;
    l_iconLayer : INTEGER64;
    l_animationInterface : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_pickeUpLayerType := p_pickeUpLayerType;
    l_iconLayer := p_iconLayer;
    l_animationInterface := p_animationInterface;
    PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedPickedUpLayerInterfaceFactory__initFields(this);
    l_list := jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_list, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedPickedUpLayerInterfaceFactory__init_3;
PROCEDURE CountedPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType : INTEGER64; p_iconLayer : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactory__clinit();
    this := jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory);
    CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CountedPickedUpLayerInterfaceFactory__new_3;
PROCEDURE CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this : INTEGER64; p_hashtable : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII;
PROCEDURE CountedPickedUpLayerInterfaceFactory__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END CountedPickedUpLayerInterfaceFactory__m_getTotal_0;
PROCEDURE CountedPickedUpLayerInterfaceFactory__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedPickedUpLayerInterfaceFactory__uget_id(this);
    RETURN 0;
END CountedPickedUpLayerInterfaceFactory__m_getId_0;

