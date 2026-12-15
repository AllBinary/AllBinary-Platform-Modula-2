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
(* jclass PickupBehavior extends Object implements PickupBehaviorInterface *)
(* jfield PickupBehavior logUtil countedIndex ownerLayerInterface *)
VAR PickupBehavior__sinit : INTEGER64 = 0;
VAR PickupBehavior__sv_NULL_PICKUP_BEHAVIOR : INTEGER64 = 0;
PROCEDURE PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() : INTEGER64;
BEGIN
    PickupBehavior__clinit();
    RETURN PickupBehavior__sv_NULL_PICKUP_BEHAVIOR;
END PickupBehavior__sget_NULL_PICKUP_BEHAVIOR;
PROCEDURE PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v : INTEGER64) : INTEGER64;
BEGIN
    PickupBehavior__clinit();
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := v;
    RETURN v;
END PickupBehavior__sset_NULL_PICKUP_BEHAVIOR;
PROCEDURE PickupBehavior__clinit() : INTEGER64;
BEGIN
    IF (PickupBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    PickupBehavior__sinit := 1;
    Object__clinit();
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END PickupBehavior__clinit;
PROCEDURE PickupBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupBehavior__initFields;
PROCEDURE PickupBehavior__s_getNullInstance_0() : INTEGER64;
BEGIN
    PickupBehavior__clinit();
    IF jt(jb((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
    RETURN 0;
END PickupBehavior__s_getNullInstance_0;
PROCEDURE PickupBehavior__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_countedIndex : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_countedIndex : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_countedIndex := p_countedIndex;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickupBehavior__initFields(this);
    PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface);
    PickupBehavior__uset_countedIndex(this, l_countedIndex);
    RETURN 0;
END PickupBehavior__init_2;
PROCEDURE PickupBehavior__new_2(p_ownerLayerInterface : INTEGER64; p_countedIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickupBehavior__clinit();
    this := jnew(jcid_PickupBehavior, jsize_PickupBehavior);
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickupBehavior__new_2;
PROCEDURE PickupBehavior__m_doPickup_1__pO(this : INTEGER64; p_pickupProcessorInterface : INTEGER64) : INTEGER64;
VAR
    l_pickupProcessorInterface : INTEGER64;
    l_healthInterfaceCompositeInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_pickupProcessorInterface := p_pickupProcessorInterface;
    LOOP
        l_healthInterfaceCompositeInterface := PickupBehavior__uget_ownerLayerInterface(this);
        IF jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) THEN
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupBehavior__m_doPickup_1__pO;
PROCEDURE PickupBehavior__m_doPickupLayer_1__pO(this : INTEGER64; p_pickupLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pickupLayerInterface : INTEGER64;
    l_pickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_pickedUpLayerType : INTEGER64;
    l_pickedUpLayerTypeFactory : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_pickupProcessorInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_pickupLayerInterface := p_pickupLayerInterface;
    LOOP
        l_pickedUpLayerInterfaceFactoryInterface := jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pickedUpLayerType := jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pickedUpLayerTypeFactory := PickedUpLayerTypeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((l_pickedUpLayerType = jgetf_BEAM(l_pickedUpLayerTypeFactory)))) OR jt(jb((l_pickedUpLayerType = jgetf_MINE(l_pickedUpLayerTypeFactory))))))) OR jt(jb((l_pickedUpLayerType = jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))))) OR jt(jb((l_pickedUpLayerType = jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))))))) THEN
            jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) = jgetf_PART(l_pickedUpLayerTypeFactory)))) THEN
            l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
            jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_pickedUpLayerType = jgetf_NONE(l_pickedUpLayerTypeFactory)))) THEN
        ELSE
            l_pickupProcessorInterface := l_pickedUpLayerInterfaceFactoryInterface;
            jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setPickedUp_0(l_pickupLayerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupBehavior__m_doPickupLayer_1__pO;
PROCEDURE PickupBehavior__m_add_1__pO(this : INTEGER64; p_countedPickedUpLayerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_countedPickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_partIndex : INTEGER64;
BEGIN
    l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface;
    l_partIndex := ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupBehavior__m_add_1__pO;
PROCEDURE PickupBehavior__m_addAt_2__pOI(this : INTEGER64; p_countedPickedUpLayerInterfaceFactoryInterface : INTEGER64; p_partIndex : INTEGER64) : INTEGER64;
VAR
    l_countedPickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_partIndex : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_countedLayerInterfaceFactory : INTEGER64;
BEGIN
    l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface;
    l_partIndex := p_partIndex;
    l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
    l_countedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PickupBehavior__m_addAt_2__pOI;
PROCEDURE PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(this : INTEGER64; p_pickedUpLayerTypeArray : INTEGER64) : INTEGER64;
VAR
    l_pickedUpLayerTypeArray : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_nextCountedLayerInterfaceFactory : INTEGER64;
    l_countedPickedUpLayerInterfaceFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74692 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N74790 : BOOLEAN;
BEGIN
    l_pickedUpLayerTypeArray := p_pickedUpLayerTypeArray;
    l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_nextCountedLayerInterfaceFactory := 0;
    l_countedPickedUpLayerInterfaceFactory := 0;
    l_index := PickupBehavior__uget_countedIndex(this);
    jfirst_N74692 := TRUE;
    LOOP
        IF (NOT jfirst_N74692) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74692 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_countedPickedUpLayerInterfaceFactory := jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := jr_alen(l_pickedUpLayerTypeArray);
        jfirst_N74790 := TRUE;
        LOOP
            jfirst_N74790 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index2) >= 0)))) THEN
                BREAK;
            END;
            IF jt(jb((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) = jr_aget(l_pickedUpLayerTypeArray, l_index2)))) THEN
                IF jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) THEN
                    RETURN l_nextCountedLayerInterfaceFactory;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    RETURN 0;
END PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA;
PROCEDURE PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this : INTEGER64; p_slotIndex : INTEGER64) : INTEGER64;
VAR
    l_slotIndex : INTEGER64;
    l_currentSlot : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_nextCountedLayerInterfaceFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75325 : BOOLEAN;
BEGIN
    l_slotIndex := p_slotIndex;
    l_currentSlot := 0;
    l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(this);
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_nextCountedLayerInterfaceFactory := 0;
    l_index := PickupBehavior__uget_countedIndex(this);
    jfirst_N75325 := TRUE;
    LOOP
        IF (NOT jfirst_N75325) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75325 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) THEN
            IF jt(jb((l_currentSlot = l_slotIndex))) THEN
                RETURN l_nextCountedLayerInterfaceFactory;
            ELSE
                l_currentSlot := ji((l_currentSlot + 1));
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    RETURN 0;
END PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI;
PROCEDURE PickupBehavior__m_getCountedIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickupBehavior__uget_countedIndex(this);
    RETURN 0;
END PickupBehavior__m_getCountedIndex_0;

