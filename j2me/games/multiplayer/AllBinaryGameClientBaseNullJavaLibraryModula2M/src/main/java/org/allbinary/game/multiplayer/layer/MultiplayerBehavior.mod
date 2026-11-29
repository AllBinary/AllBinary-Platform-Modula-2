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
(* jclass MultiplayerBehavior extends Object *)
VAR MultiplayerBehavior__sinit : INTEGER64 = 0;
VAR MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR : INTEGER64 = 0;
PROCEDURE MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() : INTEGER64;
BEGIN
    MultiplayerBehavior__clinit();
    RETURN MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR;
END MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR;
PROCEDURE MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v : INTEGER64) : INTEGER64;
BEGIN
    MultiplayerBehavior__clinit();
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := v;
    RETURN v;
END MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR;
PROCEDURE MultiplayerBehavior__clinit() : INTEGER64;
BEGIN
    IF (MultiplayerBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    MultiplayerBehavior__sinit := 1;
    Object__clinit();
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END MultiplayerBehavior__clinit;
PROCEDURE MultiplayerBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultiplayerBehavior__initFields;
PROCEDURE MultiplayerBehavior__init_1(this : INTEGER64; p_username : INTEGER64) : INTEGER64;
VAR
    l_username : INTEGER64;
BEGIN
    l_username := p_username;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiplayerBehavior__initFields(this);
    RETURN 0;
END MultiplayerBehavior__init_1;
PROCEDURE MultiplayerBehavior__new_1(p_username : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultiplayerBehavior__clinit();
    this := jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior);
    MultiplayerBehavior__init_1(this, p_username);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultiplayerBehavior__new_1;
PROCEDURE MultiplayerBehavior__m_startTick_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultiplayerBehavior__m_startTick_0;
PROCEDURE MultiplayerBehavior__m_endTick_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultiplayerBehavior__m_endTick_0;
PROCEDURE MultiplayerBehavior__m_getApproximateElapsed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END MultiplayerBehavior__m_getApproximateElapsed_0;

