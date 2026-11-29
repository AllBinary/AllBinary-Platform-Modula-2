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
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass NoGameNotificationHudSingleton extends Object *)
(* jfield NoGameNotificationHudSingleton logUtil gameNotificationHud *)
VAR NoGameNotificationHudSingleton__sinit : INTEGER64 = 0;
VAR NoGameNotificationHudSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE NoGameNotificationHudSingleton__sget_instance() : INTEGER64;
BEGIN
    NoGameNotificationHudSingleton__clinit();
    RETURN NoGameNotificationHudSingleton__sv_instance;
END NoGameNotificationHudSingleton__sget_instance;
PROCEDURE NoGameNotificationHudSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoGameNotificationHudSingleton__clinit();
    NoGameNotificationHudSingleton__sv_instance := v;
    RETURN v;
END NoGameNotificationHudSingleton__sset_instance;
PROCEDURE NoGameNotificationHudSingleton__clinit() : INTEGER64;
BEGIN
    IF (NoGameNotificationHudSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    NoGameNotificationHudSingleton__sinit := 1;
    Object__clinit();
    NoGameNotificationHudSingleton__sv_instance := NoGameNotificationHudSingleton__new_0();
    RETURN 0;
END NoGameNotificationHudSingleton__clinit;
PROCEDURE NoGameNotificationHudSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoGameNotificationHudSingleton__initFields;
PROCEDURE NoGameNotificationHudSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    NoGameNotificationHudSingleton__clinit();
    RETURN NoGameNotificationHudSingleton__sget_instance();
    RETURN 0;
END NoGameNotificationHudSingleton__s_getInstance_0;
PROCEDURE NoGameNotificationHudSingleton__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicHudFactory : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoGameNotificationHudSingleton__initFields(this);
    LOOP
        l_basicHudFactory := BasicHudFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoGameNotificationHudSingleton__init_0;
PROCEDURE NoGameNotificationHudSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoGameNotificationHudSingleton__clinit();
    this := jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton);
    NoGameNotificationHudSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoGameNotificationHudSingleton__new_0;
PROCEDURE NoGameNotificationHudSingleton__m_getGameNotificationHud_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NoGameNotificationHudSingleton__uget_gameNotificationHud(this);
    RETURN 0;
END NoGameNotificationHudSingleton__m_getGameNotificationHud_0;

