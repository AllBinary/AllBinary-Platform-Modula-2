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
(* jclass SourceCollisionHelper extends CollisionHelper *)
VAR SourceCollisionHelper__sinit : INTEGER64 = 0;
PROCEDURE SourceCollisionHelper__clinit() : INTEGER64;
BEGIN
    IF (SourceCollisionHelper__sinit # 0) THEN
        RETURN 0;
    END;
    SourceCollisionHelper__sinit := 1;
    CollisionHelper__clinit();
    RETURN 0;
END SourceCollisionHelper__clinit;
PROCEDURE SourceCollisionHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SourceCollisionHelper__initFields;
PROCEDURE SourceCollisionHelper__init_1(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    CollisionHelper__init_1(this, l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SourceCollisionHelper__initFields(this);
    RETURN 0;
END SourceCollisionHelper__init_1;
PROCEDURE SourceCollisionHelper__new_1(p_layerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SourceCollisionHelper__clinit();
    this := jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
    SourceCollisionHelper__init_1(this, p_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SourceCollisionHelper__new_1;
PROCEDURE SourceCollisionHelper__m_isCollidable_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jb((SourceCollisionHelper__uget_sourceLayerInterface(this) # l_layerInterface))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END SourceCollisionHelper__m_isCollidable_1__pO;

