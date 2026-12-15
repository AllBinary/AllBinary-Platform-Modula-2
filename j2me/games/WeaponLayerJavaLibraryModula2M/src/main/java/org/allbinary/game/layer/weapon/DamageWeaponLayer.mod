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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass DamageWeaponLayer extends WeaponLayer *)
VAR DamageWeaponLayer__sinit : INTEGER64 = 0;
PROCEDURE DamageWeaponLayer__clinit() : INTEGER64;
BEGIN
    IF (DamageWeaponLayer__sinit # 0) THEN
        RETURN 0;
    END;
    DamageWeaponLayer__sinit := 1;
    WeaponLayer__clinit();
    RETURN 0;
END DamageWeaponLayer__clinit;
PROCEDURE DamageWeaponLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DamageWeaponLayer__initFields;
PROCEDURE DamageWeaponLayer__init_11(this : INTEGER64; p_name : INTEGER64; p_remoteInfo : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_destroyedAnimationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64; p_username : INTEGER64; p_actorSessionId : INTEGER64; p_id : INTEGER64; p_multiPlayerType : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_remoteInfo : INTEGER64;
    l_movement : INTEGER64;
    l_animationInterface : INTEGER64;
    l_destroyedAnimationInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_viewPosition : INTEGER64;
    l_username : INTEGER64;
    l_actorSessionId : INTEGER64;
    l_id : INTEGER64;
    l_multiPlayerType : INTEGER64;
BEGIN
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_destroyedAnimationInterface := p_destroyedAnimationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    l_username := p_username;
    l_actorSessionId := p_actorSessionId;
    l_id := p_id;
    l_multiPlayerType := p_multiPlayerType;
    WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DamageWeaponLayer__initFields(this);
    jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DamageWeaponLayer__init_11;
PROCEDURE DamageWeaponLayer__new_11(p_name : INTEGER64; p_remoteInfo : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_destroyedAnimationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64; p_username : INTEGER64; p_actorSessionId : INTEGER64; p_id : INTEGER64; p_multiPlayerType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DamageWeaponLayer__clinit();
    this := jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer);
    DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DamageWeaponLayer__new_11;

