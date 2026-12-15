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
(* jpackage org.allbinary.game.collision *)
(* jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor *)
VAR OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit : INTEGER64 = 0;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() : INTEGER64;
BEGIN
    IF (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit # 0) THEN
        RETURN 0;
    END;
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 1;
    LayerProcessor__clinit();
    RETURN 0;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this);
    RETURN 0;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit();
    this := jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_layerInterface : INTEGER64; p_startIndex : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_startIndex : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_collidableBase : INTEGER64;
    l_layerManager : INTEGER64;
    l_size : INTEGER64;
    l_collidableInterfaceCompositeInterface2 : INTEGER64;
    l_collidableBase2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70584 : BOOLEAN;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_startIndex := p_startIndex;
    l_collidableInterfaceCompositeInterface := l_layerInterface;
    l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface)) THEN
        l_layerManager := jm_getLayerManager_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jm_getSize_0(l_layerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_collidableInterfaceCompositeInterface2 := 0;
        l_collidableBase2 := 0;
        l_index := ji((l_startIndex + 1));
        jfirst_N70584 := TRUE;
        LOOP
            IF (NOT jfirst_N70584) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70584 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(l_layerManager, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) AND jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))))) THEN
                jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI;
PROCEDURE OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jm_implmentsCollidableInterface_0(l_layerInterface)) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO;

