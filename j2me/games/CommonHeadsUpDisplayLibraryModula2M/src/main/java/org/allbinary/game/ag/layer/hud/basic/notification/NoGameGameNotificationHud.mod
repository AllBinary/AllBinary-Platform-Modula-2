(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass NoGameGameNotificationHud extends GameNotificationHud *)
VAR NoGameGameNotificationHud__sinit : INTEGER64 = 0;
PROCEDURE NoGameGameNotificationHud__clinit() : INTEGER64;
BEGIN
    IF (NoGameGameNotificationHud__sinit # 0) THEN
        RETURN 0;
    END;
    NoGameGameNotificationHud__sinit := 1;
    GameNotificationHud__clinit();
    RETURN 0;
END NoGameGameNotificationHud__clinit;
PROCEDURE NoGameGameNotificationHud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoGameGameNotificationHud__initFields;
PROCEDURE NoGameGameNotificationHud__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoGameGameNotificationHud__initFields(this);
    NoGameGameNotificationHud__uset_updateMaxWidth(this, 40);
    NoGameGameNotificationHud__uset_updateMaxHeight(this, 14);
    RETURN 0;
END NoGameGameNotificationHud__init_0;
PROCEDURE NoGameGameNotificationHud__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoGameGameNotificationHud__clinit();
    this := jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud);
    NoGameGameNotificationHud__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoGameGameNotificationHud__new_0;

