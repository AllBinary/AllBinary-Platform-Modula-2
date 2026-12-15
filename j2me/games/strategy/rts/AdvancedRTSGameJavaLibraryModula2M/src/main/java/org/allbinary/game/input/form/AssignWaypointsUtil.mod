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
(* jpackage org.allbinary.game.input.form *)
(* jclass AssignWaypointsUtil extends Object *)
(* jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT *)
VAR AssignWaypointsUtil__sinit : INTEGER64 = 0;
VAR AssignWaypointsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AssignWaypointsUtil__sget_instance() : INTEGER64;
BEGIN
    AssignWaypointsUtil__clinit();
    RETURN AssignWaypointsUtil__sv_instance;
END AssignWaypointsUtil__sget_instance;
PROCEDURE AssignWaypointsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AssignWaypointsUtil__clinit();
    AssignWaypointsUtil__sv_instance := v;
    RETURN v;
END AssignWaypointsUtil__sset_instance;
PROCEDURE AssignWaypointsUtil__clinit() : INTEGER64;
BEGIN
    IF (AssignWaypointsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AssignWaypointsUtil__sinit := 1;
    Object__clinit();
    AssignWaypointsUtil__sv_instance := AssignWaypointsUtil__new_0();
    RETURN 0;
END AssignWaypointsUtil__clinit;
PROCEDURE AssignWaypointsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AssignWaypointsUtil__initFields;
PROCEDURE AssignWaypointsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AssignWaypointsUtil__initFields(this);
END AssignWaypointsUtil__init_0;
PROCEDURE AssignWaypointsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AssignWaypointsUtil__clinit();
    this := jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    AssignWaypointsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AssignWaypointsUtil__new_0;
PROCEDURE AssignWaypointsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AssignWaypointsUtil__clinit();
    RETURN AssignWaypointsUtil__sget_instance();
    RETURN 0;
END AssignWaypointsUtil__s_getInstance_0;
PROCEDURE AssignWaypointsUtil__m_set_2__pOO(this : INTEGER64; p_unitLayer : INTEGER64; p_ownerAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_unitLayer : INTEGER64;
    l_ownerAdvancedRTSGameLayer : INTEGER64;
    l_list : INTEGER64;
    l_unitWaypointBehavior : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79158 : BOOLEAN;
    l_ownedWaypointLayer : INTEGER64;
    l_waypointLayer : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_unitLayer := p_unitLayer;
    l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer;
    LOOP
        l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N79158 := TRUE;
        LOOP
            IF (NOT jfirst_N79158) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N79158 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_ownedWaypointLayer := jm_get_1__hI(l_list, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_waypointLayer := jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_waypointLayer # NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) THEN
            jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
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
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AssignWaypointsUtil__m_set_2__pOO;

