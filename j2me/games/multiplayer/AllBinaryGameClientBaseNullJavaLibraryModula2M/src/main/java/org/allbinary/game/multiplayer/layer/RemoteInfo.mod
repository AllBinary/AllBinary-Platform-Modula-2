(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.multiplayer.layer *)
(* jclass RemoteInfo extends Object *)
VAR RemoteInfo__sinit : INTEGER64 = 0;
VAR RemoteInfo__sv_NEW_PLAYER_ID : INTEGER64 = 0;
PROCEDURE RemoteInfo__sget_NEW_PLAYER_ID() : INTEGER64;
BEGIN
    RemoteInfo__clinit();
    RETURN RemoteInfo__sv_NEW_PLAYER_ID;
END RemoteInfo__sget_NEW_PLAYER_ID;
PROCEDURE RemoteInfo__sset_NEW_PLAYER_ID(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteInfo__clinit();
    RemoteInfo__sv_NEW_PLAYER_ID := v;
    RETURN v;
END RemoteInfo__sset_NEW_PLAYER_ID;
VAR RemoteInfo__sv_REMOTE_INFO : INTEGER64 = 0;
PROCEDURE RemoteInfo__sget_REMOTE_INFO() : INTEGER64;
BEGIN
    RemoteInfo__clinit();
    RETURN RemoteInfo__sv_REMOTE_INFO;
END RemoteInfo__sget_REMOTE_INFO;
PROCEDURE RemoteInfo__sset_REMOTE_INFO(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteInfo__clinit();
    RemoteInfo__sv_REMOTE_INFO := v;
    RETURN v;
END RemoteInfo__sset_REMOTE_INFO;
PROCEDURE RemoteInfo__clinit() : INTEGER64;
BEGIN
    IF (RemoteInfo__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteInfo__sinit := 1;
    Object__clinit();
    RemoteInfo__sv_NEW_PLAYER_ID := 0;
    RemoteInfo__sv_REMOTE_INFO := RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID());
    RETURN 0;
END RemoteInfo__clinit;
PROCEDURE RemoteInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RemoteInfo__initFields;
PROCEDURE RemoteInfo__init_4(this : INTEGER64; p_username : INTEGER64; p_actorSessionId : INTEGER64; p_playerInputId : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_username : INTEGER64;
    l_actorSessionId : INTEGER64;
    l_playerInputId : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_username := p_username;
    l_actorSessionId := p_actorSessionId;
    l_playerInputId := p_playerInputId;
    l_id := p_id;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteInfo__initFields(this);
    RETURN 0;
END RemoteInfo__init_4;
PROCEDURE RemoteInfo__new_4(p_username : INTEGER64; p_actorSessionId : INTEGER64; p_playerInputId : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteInfo__clinit();
    this := jnew(jcid_RemoteInfo, jsize_RemoteInfo);
    RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteInfo__new_4;

