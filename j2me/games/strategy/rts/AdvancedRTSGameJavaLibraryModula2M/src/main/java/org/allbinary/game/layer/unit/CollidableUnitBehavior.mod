(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass CollidableUnitBehavior extends CollidableRTSBehavior *)
(* jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor *)
VAR CollidableUnitBehavior__sinit : INTEGER64 = 0;
PROCEDURE CollidableUnitBehavior__clinit() : INTEGER64;
BEGIN
    IF (CollidableUnitBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableUnitBehavior__sinit := 1;
    CollidableRTSBehavior__clinit();
    RETURN 0;
END CollidableUnitBehavior__clinit;
PROCEDURE CollidableUnitBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableUnitBehavior__initFields;
PROCEDURE CollidableUnitBehavior__init_1(this : INTEGER64; p_collidable : INTEGER64) : INTEGER64;
VAR
    l_collidable : INTEGER64;
BEGIN
    l_collidable := p_collidable;
    CollidableRTSBehavior__init_1(this, l_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableUnitBehavior__initFields(this);
    RETURN 0;
END CollidableUnitBehavior__init_1;
PROCEDURE CollidableUnitBehavior__new_1(p_collidable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableUnitBehavior__clinit();
    this := jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
    CollidableUnitBehavior__init_1(this, p_collidable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableUnitBehavior__new_1;
PROCEDURE CollidableUnitBehavior__m_collideNone_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rtsLayer := l_collidableInterfaceCompositeInterface;
    IF jt(jb((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()))) THEN
        jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableUnitBehavior__m_collideNone_2__pOO;
PROCEDURE CollidableUnitBehavior__m_steer_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_ownerUnitLayer : INTEGER64;
    l_unitLayer : INTEGER64;
    l_angleInfo2 : INTEGER64;
    l_angleInfo : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_ownerUnitLayer := l_ownerLayer;
    l_unitLayer := l_collidableInterfaceCompositeInterface;
    l_angleInfo2 := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_angle < 90))) OR jt(jb((l_angle > 270)))))) THEN
        RETURN 1;
    ELSIF jt(jb((jt(jb((l_angle >= 90))) OR jt(jb((l_angle <= 270)))))) THEN
        jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_str("Error")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableUnitBehavior__m_steer_2__pOO;
PROCEDURE CollidableUnitBehavior__m_chase_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_ownerUnitLayer : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_rtsLayer := l_collidableInterfaceCompositeInterface;
    IF jt(jb((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()))) THEN
        IF jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface))) THEN
            jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_ownerUnitLayer := l_ownerLayer;
        l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)))) THEN
            jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END CollidableUnitBehavior__m_chase_2__pOO;
PROCEDURE CollidableUnitBehavior__m_collideUnit_2__pOO(this : INTEGER64; p_ownerLayer : INTEGER64; p_unitLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
    l_unitLayer : INTEGER64;
    l_ownerUnitLayer : INTEGER64;
    l_partialPositionList : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_basicGeographicMap : INTEGER64;
    l_dropCellPositionHistory : INTEGER64;
    l_tiledLayerUtil : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_diff : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    l_unitLayer := p_unitLayer;
    l_ownerUnitLayer := l_ownerLayer;
    l_partialPositionList := UnitLayer__s_getPartialpositionlist_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicGeographicMap := l_geographicMapInterface;
    l_dropCellPositionHistory := DropCellPositionHistory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayerUtil := TiledLayerUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_basicGeographicMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)))) AND jt(jb((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))))))) THEN
        l_diff := ji((jm_getWidth_0(l_ownerLayer) + 1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji((0 - l_diff)), 0, l_partialPositionList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) THEN
            l_x := ji((jm_getXP_0(l_unitLayer) - l_diff));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := jm_getYP_0(l_ownerLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) THEN
            l_x := ji((jm_getXP_0(l_unitLayer) + l_diff));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := jm_getYP_0(l_unitLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jb((jt(jb((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)))) AND jt(jb((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))))))) THEN
        l_diff := ji((jm_getHeight_0(l_ownerLayer) + 1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ji((0 - l_diff)), l_partialPositionList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) THEN
            l_x := jm_getXP_0(l_ownerLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := ji((jm_getYP_0(l_unitLayer) - l_diff));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) THEN
            l_x := jm_getXP_0(l_unitLayer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := ji((jm_getYP_0(l_unitLayer) + l_diff));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END CollidableUnitBehavior__m_collideUnit_2__pOO;
(* jclass SimpleSteeringVisitor extends SteeringVisitor *)
(* jfield SimpleSteeringVisitor jouter *)
(* jouter SimpleSteeringVisitor CollidableUnitBehavior *)
VAR SimpleSteeringVisitor__sinit : INTEGER64 = 0;
PROCEDURE SimpleSteeringVisitor__clinit() : INTEGER64;
BEGIN
    IF (SimpleSteeringVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleSteeringVisitor__sinit := 1;
    SteeringVisitor__clinit();
    RETURN 0;
END SimpleSteeringVisitor__clinit;
PROCEDURE SimpleSteeringVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleSteeringVisitor__initFields;
PROCEDURE SimpleSteeringVisitor__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    SimpleSteeringVisitor__uset_jouter(this, p_jouter);
    SteeringVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimpleSteeringVisitor__initFields(this);
END SimpleSteeringVisitor__init_1;
PROCEDURE SimpleSteeringVisitor__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleSteeringVisitor__clinit();
    this := jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
    SimpleSteeringVisitor__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleSteeringVisitor__new_1;
PROCEDURE SimpleSteeringVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_logUtil : INTEGER64;
    l_ownerLayer : INTEGER64;
    l_allbinaryLayer : INTEGER64;
    l_clear : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_ownerLayer := l_anyType;
        IF jt(jb((jm_size_0(jm_getList_0(this)) > 0))) THEN
            l_allbinaryLayer := jm_get_1__hI(jm_getList_0(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_clear := jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(l_clear) THEN
                jm_clear_0(jm_getList_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
            END;
            RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
        END;
        RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleSteeringVisitor__m_visit_1__pO;

