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
(* jpackage org.allbinary.game.layer.special *)
(* jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface *)
(* jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped *)
VAR CollidableDestroyableDamageableLayer__sinit : INTEGER64 = 0;
VAR CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : INTEGER64 = 0;
PROCEDURE CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__clinit();
    RETURN CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
END CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
PROCEDURE CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__clinit();
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := v;
    RETURN v;
END CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
VAR CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION : INTEGER64 = 0;
PROCEDURE CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__clinit();
    RETURN CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION;
END CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION;
PROCEDURE CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(v : INTEGER64) : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__clinit();
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := v;
    RETURN v;
END CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION;
PROCEDURE CollidableDestroyableDamageableLayer__clinit() : INTEGER64;
BEGIN
    IF (CollidableDestroyableDamageableLayer__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__sinit := 1;
    CollidableCompositeLayer__clinit();
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := jr_str("ReadyForExplosion: ");
    RETURN 0;
END CollidableDestroyableDamageableLayer__clinit;
PROCEDURE CollidableDestroyableDamageableLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__uset_isDragged(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__uset_isDropped(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__initFields;
PROCEDURE CollidableDestroyableDamageableLayer__s_getNullInstance_0() : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__clinit();
    IF jt(jb((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER();
    RETURN 0;
END CollidableDestroyableDamageableLayer__s_getNullInstance_0;
PROCEDURE CollidableDestroyableDamageableLayer__init_4(this : INTEGER64; p_groupInterface : INTEGER64; p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_name : INTEGER64;
    l_layerInfo : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__initFields(this);
    CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface);
    CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__init_4;
PROCEDURE CollidableDestroyableDamageableLayer__new_4(p_groupInterface : INTEGER64; p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableDestroyableDamageableLayer__clinit();
    this := jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer);
    CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableDestroyableDamageableLayer__new_4;
PROCEDURE CollidableDestroyableDamageableLayer__m_initPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_initPosition_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    CollidableDestroyableDamageableLayer__uset_initX(this, l_x);
    CollidableDestroyableDamageableLayer__uset_initY(this, l_y);
    CollidableDestroyableDamageableLayer__uset_initZ(this, l_z);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII;
PROCEDURE CollidableDestroyableDamageableLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_paint_1__pO;
PROCEDURE CollidableDestroyableDamageableLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_damage_2__pII;
PROCEDURE CollidableDestroyableDamageableLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getDamage_1__pI;
PROCEDURE CollidableDestroyableDamageableLayer__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_isDestroyed_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_getGroupInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_groupInterface(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getGroupInterface_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA(this : INTEGER64; p_teamInterface : INTEGER64) : INTEGER64;
VAR
    l_teamInterface : INTEGER64;
BEGIN
    l_teamInterface := p_teamInterface;
    CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA;
PROCEDURE CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    IF jt(jb((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) = 0))) THEN
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_readyForExplosion(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(this : INTEGER64; p_isReadyForExplosion : INTEGER64) : INTEGER64;
VAR
    l_isReadyForExplosion : INTEGER64;
BEGIN
    l_isReadyForExplosion := p_isReadyForExplosion;
    CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ;
PROCEDURE CollidableDestroyableDamageableLayer__m_getInitWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_initWidth(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getInitWidth_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_getInitHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_initHeight(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getInitHeight_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_getInitX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_initX(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getInitX_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_getInitY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_initY(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getInitY_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_up_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_up_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_down_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_down_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_right_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_right_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_left_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_left_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_strafeLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_strafeLeft_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_strafeRight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_strafeRight_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_fire_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_fire_2__pOO;
PROCEDURE CollidableDestroyableDamageableLayer__m_special1_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_special1_2__pOO;
PROCEDURE CollidableDestroyableDamageableLayer__m_special2_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_special2_2__pOO;
PROCEDURE CollidableDestroyableDamageableLayer__m_special3_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_special3_2__pOO;
PROCEDURE CollidableDestroyableDamageableLayer__m_special4_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_special4_2__pOO;
PROCEDURE CollidableDestroyableDamageableLayer__m_special5_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_special5_2__pOO;
PROCEDURE CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(this : INTEGER64; p_yAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_yAnalogValue : INTEGER64;
BEGIN
    l_yAnalogValue := p_yAnalogValue;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_upAnalog_1__pI;
PROCEDURE CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(this : INTEGER64; p_yAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_yAnalogValue : INTEGER64;
BEGIN
    l_yAnalogValue := p_yAnalogValue;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_downAnalog_1__pI;
PROCEDURE CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(this : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_xAnalogValue : INTEGER64;
BEGIN
    l_xAnalogValue := p_xAnalogValue;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI;
PROCEDURE CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(this : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_xAnalogValue : INTEGER64;
BEGIN
    l_xAnalogValue := p_xAnalogValue;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI;
PROCEDURE CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI;
PROCEDURE CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI;
PROCEDURE CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO(this : INTEGER64; p_destroyedEvent : INTEGER64) : INTEGER64;
VAR
    l_destroyedEvent : INTEGER64;
BEGIN
    l_destroyedEvent := p_destroyedEvent;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO;
PROCEDURE CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_pickupBehavior(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getPickupBehavior_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO(this : INTEGER64; p_pickupBehavior : INTEGER64) : INTEGER64;
VAR
    l_pickupBehavior : INTEGER64;
BEGIN
    l_pickupBehavior := p_pickupBehavior;
    CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO;
PROCEDURE CollidableDestroyableDamageableLayer__m_addPart_1__pO(this : INTEGER64; p_pickedUpLayerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_pickedUpLayerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_addPart_1__pO;
PROCEDURE CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA(this : INTEGER64; p_partInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_partInterfaceArray : INTEGER64;
BEGIN
    l_partInterfaceArray := p_partInterfaceArray;
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA;
PROCEDURE CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0;
PROCEDURE CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO(this : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_positionStrings : INTEGER64;
    l_groupInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82082 : BOOLEAN;
    l_pickupBehavior : INTEGER64;
BEGIN
    l_stringBuffer := p_stringBuffer;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionStrings := PositionStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_groupInterfaceArray := jm_getGroupInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_groupInterfaceArray);
    l_index := 0;
    jfirst_N82082 := TRUE;
    LOOP
        IF (NOT jfirst_N82082) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N82082 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pickupBehavior := jm_getPickupBehavior_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_pickupBehavior # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO;
PROCEDURE CollidableDestroyableDamageableLayer__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END CollidableDestroyableDamageableLayer__m_toString_0;

