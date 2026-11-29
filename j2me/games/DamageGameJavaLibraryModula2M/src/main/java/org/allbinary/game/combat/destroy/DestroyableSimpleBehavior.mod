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
(* jpackage org.allbinary.game.combat.destroy *)
(* jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior *)
(* jfield DestroyableSimpleBehavior ownerLayer destroyed *)
VAR DestroyableSimpleBehavior__sinit : INTEGER64 = 0;
PROCEDURE DestroyableSimpleBehavior__clinit() : INTEGER64;
BEGIN
    IF (DestroyableSimpleBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyableSimpleBehavior__sinit := 1;
    DestroyableBaseBehavior__clinit();
    RETURN 0;
END DestroyableSimpleBehavior__clinit;
PROCEDURE DestroyableSimpleBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DestroyableSimpleBehavior__uset_destroyed(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyableSimpleBehavior__initFields;
PROCEDURE DestroyableSimpleBehavior__init_1(this : INTEGER64; p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    DestroyableBaseBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyableSimpleBehavior__initFields(this);
    DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer);
    RETURN 0;
END DestroyableSimpleBehavior__init_1;
PROCEDURE DestroyableSimpleBehavior__new_1(p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyableSimpleBehavior__clinit();
    this := jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyableSimpleBehavior__new_1;
PROCEDURE DestroyableSimpleBehavior__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DestroyableSimpleBehavior__uget_destroyed(this);
    RETURN 0;
END DestroyableSimpleBehavior__m_isDestroyed_0;
PROCEDURE DestroyableSimpleBehavior__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed);
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DestroyableSimpleBehavior__m_setDestroyed_1__pZ;

