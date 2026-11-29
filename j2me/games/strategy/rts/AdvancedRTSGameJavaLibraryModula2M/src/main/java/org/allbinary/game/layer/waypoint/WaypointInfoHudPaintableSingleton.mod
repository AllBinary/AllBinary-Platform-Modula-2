(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointInfoHudPaintableSingleton extends Object *)
VAR WaypointInfoHudPaintableSingleton__sinit : INTEGER64 = 0;
VAR WaypointInfoHudPaintableSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE WaypointInfoHudPaintableSingleton__sget_instance() : INTEGER64;
BEGIN
    WaypointInfoHudPaintableSingleton__clinit();
    RETURN WaypointInfoHudPaintableSingleton__sv_instance;
END WaypointInfoHudPaintableSingleton__sget_instance;
PROCEDURE WaypointInfoHudPaintableSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointInfoHudPaintableSingleton__clinit();
    WaypointInfoHudPaintableSingleton__sv_instance := v;
    RETURN v;
END WaypointInfoHudPaintableSingleton__sset_instance;
PROCEDURE WaypointInfoHudPaintableSingleton__clinit() : INTEGER64;
BEGIN
    IF (WaypointInfoHudPaintableSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointInfoHudPaintableSingleton__sinit := 1;
    Object__clinit();
    WaypointInfoHudPaintableSingleton__sv_instance := WaypointInfoHudPaintable__new_0();
    RETURN 0;
END WaypointInfoHudPaintableSingleton__clinit;
PROCEDURE WaypointInfoHudPaintableSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WaypointInfoHudPaintableSingleton__initFields;
PROCEDURE WaypointInfoHudPaintableSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointInfoHudPaintableSingleton__initFields(this);
END WaypointInfoHudPaintableSingleton__init_0;
PROCEDURE WaypointInfoHudPaintableSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointInfoHudPaintableSingleton__clinit();
    this := jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
    WaypointInfoHudPaintableSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointInfoHudPaintableSingleton__new_0;
PROCEDURE WaypointInfoHudPaintableSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    WaypointInfoHudPaintableSingleton__clinit();
    RETURN WaypointInfoHudPaintableSingleton__sget_instance();
    RETURN 0;
END WaypointInfoHudPaintableSingleton__s_getInstance_0;

