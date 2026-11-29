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
(* jpackage org.allbinary.game.layer.waypoint.event *)
(* jclass WaypointEventHandlerFactory extends Object *)
VAR WaypointEventHandlerFactory__sinit : INTEGER64 = 0;
VAR WaypointEventHandlerFactory__sv_eventHandlerArray : INTEGER64 = 0;
PROCEDURE WaypointEventHandlerFactory__sget_eventHandlerArray() : INTEGER64;
BEGIN
    WaypointEventHandlerFactory__clinit();
    RETURN WaypointEventHandlerFactory__sv_eventHandlerArray;
END WaypointEventHandlerFactory__sget_eventHandlerArray;
PROCEDURE WaypointEventHandlerFactory__sset_eventHandlerArray(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointEventHandlerFactory__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray := v;
    RETURN v;
END WaypointEventHandlerFactory__sset_eventHandlerArray;
PROCEDURE WaypointEventHandlerFactory__clinit() : INTEGER64;
BEGIN
    IF (WaypointEventHandlerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointEventHandlerFactory__sinit := 1;
    Object__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, WaypointEventHandler__new_0()), 1, WaypointEventHandler__new_0()), 2, WaypointEventHandler__new_0()), 3, WaypointEventHandler__new_0()), 4, WaypointEventHandler__new_0()), 5, WaypointEventHandler__new_0()), 6, WaypointEventHandler__new_0()), 7, WaypointEventHandler__new_0()), 8, WaypointEventHandler__new_0()), 9, WaypointEventHandler__new_0());
    RETURN 0;
END WaypointEventHandlerFactory__clinit;
PROCEDURE WaypointEventHandlerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WaypointEventHandlerFactory__initFields;
PROCEDURE WaypointEventHandlerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointEventHandlerFactory__initFields(this);
END WaypointEventHandlerFactory__init_0;
PROCEDURE WaypointEventHandlerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointEventHandlerFactory__clinit();
    this := jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    WaypointEventHandlerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointEventHandlerFactory__new_0;
PROCEDURE WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_groupId : INTEGER64;
BEGIN
    WaypointEventHandlerFactory__clinit();
    l_groupInterface := p_groupInterface;
    l_groupId := jm_getGroupId_0(l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
    RETURN 0;
END WaypointEventHandlerFactory__s_getInstance_1__pO;
PROCEDURE WaypointEventHandlerFactory__s_removeAll_0() : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67895 : BOOLEAN;
BEGIN
    WaypointEventHandlerFactory__clinit();
    l_index := ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1));
    jfirst_N67895 := TRUE;
    LOOP
        IF (NOT jfirst_N67895) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67895 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointEventHandlerFactory__s_removeAll_0;

