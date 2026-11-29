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
(* jclass PrimaryWaypointHelper extends Object *)
(* jfield PrimaryWaypointHelper waypointLayer *)
VAR PrimaryWaypointHelper__sinit : INTEGER64 = 0;
VAR PrimaryWaypointHelper__sv_instance : INTEGER64 = 0;
PROCEDURE PrimaryWaypointHelper__sget_instance() : INTEGER64;
BEGIN
    PrimaryWaypointHelper__clinit();
    RETURN PrimaryWaypointHelper__sv_instance;
END PrimaryWaypointHelper__sget_instance;
PROCEDURE PrimaryWaypointHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PrimaryWaypointHelper__clinit();
    PrimaryWaypointHelper__sv_instance := v;
    RETURN v;
END PrimaryWaypointHelper__sset_instance;
PROCEDURE PrimaryWaypointHelper__clinit() : INTEGER64;
BEGIN
    IF (PrimaryWaypointHelper__sinit # 0) THEN
        RETURN 0;
    END;
    PrimaryWaypointHelper__sinit := 1;
    Object__clinit();
    PrimaryWaypointHelper__sv_instance := PrimaryWaypointHelper__new_0();
    RETURN 0;
END PrimaryWaypointHelper__clinit;
PROCEDURE PrimaryWaypointHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimaryWaypointHelper__initFields;
PROCEDURE PrimaryWaypointHelper__s_getInstance_0() : INTEGER64;
BEGIN
    PrimaryWaypointHelper__clinit();
    RETURN PrimaryWaypointHelper__sget_instance();
    RETURN 0;
END PrimaryWaypointHelper__s_getInstance_0;
PROCEDURE PrimaryWaypointHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimaryWaypointHelper__initFields(this);
    RETURN 0;
END PrimaryWaypointHelper__init_0;
PROCEDURE PrimaryWaypointHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimaryWaypointHelper__clinit();
    this := jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    PrimaryWaypointHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimaryWaypointHelper__new_0;
PROCEDURE PrimaryWaypointHelper__m_getWaypointLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimaryWaypointHelper__uget_waypointLayer(this);
    RETURN 0;
END PrimaryWaypointHelper__m_getWaypointLayer_0;
PROCEDURE PrimaryWaypointHelper__m_setWaypointLayer_1__pO(this : INTEGER64; p_waypointLayer : INTEGER64) : INTEGER64;
VAR
    l_waypointLayer : INTEGER64;
BEGIN
    l_waypointLayer := p_waypointLayer;
    PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer);
    RETURN 0;
END PrimaryWaypointHelper__m_setWaypointLayer_1__pO;

