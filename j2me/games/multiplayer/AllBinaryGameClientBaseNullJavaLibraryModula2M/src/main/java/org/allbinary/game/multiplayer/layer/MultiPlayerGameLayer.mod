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
(* jpackage org.allbinary.game.multiplayer.layer *)
(* jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface *)
VAR MultiPlayerGameLayer__sinit : INTEGER64 = 0;
PROCEDURE MultiPlayerGameLayer__clinit() : INTEGER64;
BEGIN
    IF (MultiPlayerGameLayer__sinit # 0) THEN
        RETURN 0;
    END;
    MultiPlayerGameLayer__sinit := 1;
    CollidableDestroyableDamageableLayer__clinit();
    RETURN 0;
END MultiPlayerGameLayer__clinit;
PROCEDURE MultiPlayerGameLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultiPlayerGameLayer__initFields;
PROCEDURE MultiPlayerGameLayer__init_5(this : INTEGER64; p_remoteInfo : INTEGER64; p_groupInterface : INTEGER64; p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
    l_groupInterface : INTEGER64;
    l_name : INTEGER64;
    l_layerInfo : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
    l_groupInterface := p_groupInterface;
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiPlayerGameLayer__initFields(this);
    RETURN 0;
END MultiPlayerGameLayer__init_5;
PROCEDURE MultiPlayerGameLayer__new_5(p_remoteInfo : INTEGER64; p_groupInterface : INTEGER64; p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultiPlayerGameLayer__clinit();
    this := jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultiPlayerGameLayer__new_5;
PROCEDURE MultiPlayerGameLayer__m_getMultiplayerBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR();
    RETURN 0;
END MultiPlayerGameLayer__m_getMultiplayerBehavior_0;
PROCEDURE MultiPlayerGameLayer__m_setPingInfo_1__pZ(this : INTEGER64; p_show : INTEGER64) : INTEGER64;
VAR
    l_show : INTEGER64;
BEGIN
    l_show := p_show;
    RETURN 0;
END MultiPlayerGameLayer__m_setPingInfo_1__pZ;
PROCEDURE MultiPlayerGameLayer__m_setFiring_1__pI(this : INTEGER64; p_firing : INTEGER64) : INTEGER64;
VAR
    l_firing : INTEGER64;
BEGIN
    l_firing := p_firing;
    RETURN 0;
END MultiPlayerGameLayer__m_setFiring_1__pI;
PROCEDURE MultiPlayerGameLayer__m_getFiring_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END MultiPlayerGameLayer__m_getFiring_0;

