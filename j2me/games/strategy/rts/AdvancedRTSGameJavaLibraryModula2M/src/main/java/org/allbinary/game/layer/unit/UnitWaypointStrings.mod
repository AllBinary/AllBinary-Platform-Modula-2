(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitWaypointStrings extends Object *)
(* jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST *)
VAR UnitWaypointStrings__sinit : INTEGER64 = 0;
VAR UnitWaypointStrings__sv_instance : INTEGER64 = 0;
PROCEDURE UnitWaypointStrings__sget_instance() : INTEGER64;
BEGIN
    UnitWaypointStrings__clinit();
    RETURN UnitWaypointStrings__sv_instance;
END UnitWaypointStrings__sget_instance;
PROCEDURE UnitWaypointStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointStrings__clinit();
    UnitWaypointStrings__sv_instance := v;
    RETURN v;
END UnitWaypointStrings__sset_instance;
PROCEDURE UnitWaypointStrings__clinit() : INTEGER64;
BEGIN
    IF (UnitWaypointStrings__sinit # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__sinit := 1;
    Object__clinit();
    UnitWaypointStrings__sv_instance := UnitWaypointStrings__new_0();
    RETURN 0;
END UnitWaypointStrings__clinit;
PROCEDURE UnitWaypointStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UnitWaypointStrings__uset_PATHING(this, jr_str("Pathing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_WANDERING(this, jr_str("Order?"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_THINKING(this, jr_str("Thinking"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this, jr_str("Hmmm"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_TARGET(this, jr_str("Target"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_KILL(this, jr_str("Kill!"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_STOP(this, jr_str("Stop"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this, jr_str("Uh Oh"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_WAYPOINT_DESTROYED(this, jr_str("Waypoint Destroyed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_ALL_VISITED_SHORT(this, jr_str("Arrived"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_ALL_VISITED(this, jr_str("All Visited"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_ALREADY_THERE_SHORT(this, jr_str("Again?"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_ALREADY_THERE(this, jr_str("Already There"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_NEXT_PATH_NODE(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Path Node")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset__ALL_VISITED_SHORT(this, jr_str(" Arrived"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset__ALREADY_THERE_SHORT(this, jr_str(" Again?"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this, jr_str(" visited most of the path"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this, jr_str(" returning as waypointPathsList was runningWaypointPathList"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitWaypointStrings__initFields;
PROCEDURE UnitWaypointStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UnitWaypointStrings__initFields(this);
END UnitWaypointStrings__init_0;
PROCEDURE UnitWaypointStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitWaypointStrings__clinit();
    this := jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings);
    UnitWaypointStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitWaypointStrings__new_0;
PROCEDURE UnitWaypointStrings__s_getInstance_0() : INTEGER64;
BEGIN
    UnitWaypointStrings__clinit();
    RETURN UnitWaypointStrings__sget_instance();
    RETURN 0;
END UnitWaypointStrings__s_getInstance_0;

