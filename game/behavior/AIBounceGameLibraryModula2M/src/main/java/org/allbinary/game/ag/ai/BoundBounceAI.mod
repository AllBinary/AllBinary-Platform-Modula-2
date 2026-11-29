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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass BoundBounceAI extends BasicAI *)
(* jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface *)
VAR BoundBounceAI__sinit : INTEGER64 = 0;
PROCEDURE BoundBounceAI__clinit() : INTEGER64;
BEGIN
    IF (BoundBounceAI__sinit # 0) THEN
        RETURN 0;
    END;
    BoundBounceAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END BoundBounceAI__clinit;
PROCEDURE BoundBounceAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BoundBounceAI__uset_currentRelativeAngle(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BoundBounceAI__initFields;
PROCEDURE BoundBounceAI__init_4(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64; p_layerBounds : INTEGER64; p_boundsVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_layerBounds : INTEGER64;
    l_boundsVisitorInterface : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_layerBounds := p_layerBounds;
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BoundBounceAI__initFields(this);
    BoundBounceAI__uset_layerBounds(this, l_layerBounds);
    BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface);
    RETURN 0;
END BoundBounceAI__init_4;
PROCEDURE BoundBounceAI__new_4(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64; p_layerBounds : INTEGER64; p_boundsVisitorInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BoundBounceAI__clinit();
    this := jnew(jcid_BoundBounceAI, jsize_BoundBounceAI);
    BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BoundBounceAI__new_4;
PROCEDURE BoundBounceAI__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_rectange : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_rectange := jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BoundBounceAI__m_paint_1__pO;
PROCEDURE BoundBounceAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BoundBounceAI__m_processAI_1__pO;

