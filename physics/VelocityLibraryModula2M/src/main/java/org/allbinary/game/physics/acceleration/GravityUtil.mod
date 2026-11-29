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
(* jpackage org.allbinary.game.physics.acceleration *)
(* jclass GravityUtil extends Object *)
(* jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY *)
VAR GravityUtil__sinit : INTEGER64 = 0;
VAR GravityUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GravityUtil__sget_instance() : INTEGER64;
BEGIN
    GravityUtil__clinit();
    RETURN GravityUtil__sv_instance;
END GravityUtil__sget_instance;
PROCEDURE GravityUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GravityUtil__clinit();
    GravityUtil__sv_instance := v;
    RETURN v;
END GravityUtil__sset_instance;
PROCEDURE GravityUtil__clinit() : INTEGER64;
BEGIN
    IF (GravityUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GravityUtil__sinit := 1;
    Object__clinit();
    GravityUtil__sv_instance := GravityUtil__new_0();
    RETURN 0;
END GravityUtil__clinit;
PROCEDURE GravityUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GravityUtil__initFields;
PROCEDURE GravityUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GravityUtil__initFields(this);
END GravityUtil__init_0;
PROCEDURE GravityUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GravityUtil__clinit();
    this := jnew(jcid_GravityUtil, jsize_GravityUtil);
    GravityUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GravityUtil__new_0;
PROCEDURE GravityUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GravityUtil__clinit();
    RETURN GravityUtil__sget_instance();
    RETURN 0;
END GravityUtil__s_getInstance_0;
PROCEDURE GravityUtil__m_process_2__pOI(this : INTEGER64; p_velocityProperties : INTEGER64; p_customGravity : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_customGravity : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_customGravity := p_customGravity;
    jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GravityUtil__m_process_2__pOI;

