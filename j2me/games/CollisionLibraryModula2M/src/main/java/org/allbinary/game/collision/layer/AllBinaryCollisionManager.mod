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
(* jpackage org.allbinary.game.collision.layer *)
(* jclass AllBinaryCollisionManager extends Object *)
VAR AllBinaryCollisionManager__sinit : INTEGER64 = 0;
VAR AllBinaryCollisionManager__sv_allBinaryCollisionManager : INTEGER64 = 0;
PROCEDURE AllBinaryCollisionManager__sget_allBinaryCollisionManager() : INTEGER64;
BEGIN
    AllBinaryCollisionManager__clinit();
    RETURN AllBinaryCollisionManager__sv_allBinaryCollisionManager;
END AllBinaryCollisionManager__sget_allBinaryCollisionManager;
PROCEDURE AllBinaryCollisionManager__sset_allBinaryCollisionManager(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryCollisionManager__clinit();
    AllBinaryCollisionManager__sv_allBinaryCollisionManager := v;
    RETURN v;
END AllBinaryCollisionManager__sset_allBinaryCollisionManager;
PROCEDURE AllBinaryCollisionManager__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryCollisionManager__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryCollisionManager__sinit := 1;
    Object__clinit();
    AllBinaryCollisionManager__sv_allBinaryCollisionManager := AllBinaryCollisionManager__new_0();
    RETURN 0;
END AllBinaryCollisionManager__clinit;
PROCEDURE AllBinaryCollisionManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryCollisionManager__initFields;
PROCEDURE AllBinaryCollisionManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryCollisionManager__initFields(this);
    RETURN 0;
END AllBinaryCollisionManager__init_0;
PROCEDURE AllBinaryCollisionManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryCollisionManager__clinit();
    this := jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
    AllBinaryCollisionManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryCollisionManager__new_0;
PROCEDURE AllBinaryCollisionManager__s_getInstance_0() : INTEGER64;
BEGIN
    AllBinaryCollisionManager__clinit();
    RETURN AllBinaryCollisionManager__sget_allBinaryCollisionManager();
    RETURN 0;
END AllBinaryCollisionManager__s_getInstance_0;
PROCEDURE AllBinaryCollisionManager__m_process_3__pOOI(this : INTEGER64; p_layerManager : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64; p_startIndex : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_startIndex : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69978 : BOOLEAN;
    l_collidableInterfaceCompositeInterface2 : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_startIndex := p_startIndex;
    l_size := jm_getSize_0(l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_startIndex + 1));
    jfirst_N69978 := TRUE;
    LOOP
        IF (NOT jfirst_N69978) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69978 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(l_layerManager, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryCollisionManager__m_process_3__pOOI;
PROCEDURE AllBinaryCollisionManager__m_collide_3__pOOO(this : INTEGER64; p_layerManager : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64; p_collidableInterfaceCompositeInterface2 : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_collidableInterfaceCompositeInterface2 : INTEGER64;
    l_collidableBase2 : INTEGER64;
    l_collidableBase : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_collidableInterfaceCompositeInterface2 := p_collidableInterfaceCompositeInterface2;
    l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) THEN
        IF jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) THEN
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END AllBinaryCollisionManager__m_collide_3__pOOO;

