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
(* jclass CollisionHelper extends Object *)
(* jfield CollisionHelper sourceLayerInterface *)
VAR CollisionHelper__sinit : INTEGER64 = 0;
PROCEDURE CollisionHelper__clinit() : INTEGER64;
BEGIN
    IF (CollisionHelper__sinit # 0) THEN
        RETURN 0;
    END;
    CollisionHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END CollisionHelper__clinit;
PROCEDURE CollisionHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollisionHelper__initFields;
PROCEDURE CollisionHelper__init_1(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollisionHelper__initFields(this);
    CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface);
    RETURN 0;
END CollisionHelper__init_1;
PROCEDURE CollisionHelper__new_1(p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollisionHelper__clinit();
    this := jnew(jcid_CollisionHelper, jsize_CollisionHelper);
    CollisionHelper__init_1(this, p_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollisionHelper__new_1;
PROCEDURE CollisionHelper__m_isCollidable_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    RETURN 1;
    RETURN 0;
END CollisionHelper__m_isCollidable_1__pO;
PROCEDURE CollisionHelper__m_getOwnerLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollisionHelper__uget_sourceLayerInterface(this);
    RETURN 0;
END CollisionHelper__m_getOwnerLayerInterface_0;
PROCEDURE CollisionHelper__m_setOwnerLayerInterface_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface);
    RETURN 0;
END CollisionHelper__m_setOwnerLayerInterface_1__pO;

