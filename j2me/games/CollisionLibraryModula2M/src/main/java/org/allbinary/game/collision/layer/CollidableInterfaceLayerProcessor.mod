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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision.layer *)
(* jclass CollidableInterfaceLayerProcessor extends LayerProcessor *)
VAR CollidableInterfaceLayerProcessor__sinit : INTEGER64 = 0;
PROCEDURE CollidableInterfaceLayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (CollidableInterfaceLayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableInterfaceLayerProcessor__sinit := 1;
    LayerProcessor__clinit();
    RETURN 0;
END CollidableInterfaceLayerProcessor__clinit;
PROCEDURE CollidableInterfaceLayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollidableInterfaceLayerProcessor__initFields;
PROCEDURE CollidableInterfaceLayerProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableInterfaceLayerProcessor__initFields(this);
    RETURN 0;
END CollidableInterfaceLayerProcessor__init_0;
PROCEDURE CollidableInterfaceLayerProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableInterfaceLayerProcessor__clinit();
    this := jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
    CollidableInterfaceLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableInterfaceLayerProcessor__new_0;
PROCEDURE CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    l_collidableInterfaceCompositeInterface := l_layerInterface;
    IF jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface)) THEN
        jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableInterfaceLayerProcessor__m_processAt_3__pOOI;
PROCEDURE CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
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
END CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO;

