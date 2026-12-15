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
(* jpackage org.allbinary.game.layer *)
(* jclass Driver extends Object *)
(* jfield Driver turnSpeed trackPathSelectionSkill aggression *)
VAR Driver__sinit : INTEGER64 = 0;
VAR Driver__sv_NULL_DRIVER : INTEGER64 = 0;
PROCEDURE Driver__sget_NULL_DRIVER() : INTEGER64;
BEGIN
    Driver__clinit();
    RETURN Driver__sv_NULL_DRIVER;
END Driver__sget_NULL_DRIVER;
PROCEDURE Driver__sset_NULL_DRIVER(v : INTEGER64) : INTEGER64;
BEGIN
    Driver__clinit();
    Driver__sv_NULL_DRIVER := v;
    RETURN v;
END Driver__sset_NULL_DRIVER;
PROCEDURE Driver__clinit() : INTEGER64;
BEGIN
    IF (Driver__sinit # 0) THEN
        RETURN 0;
    END;
    Driver__sinit := 1;
    Object__clinit();
    Driver__sv_NULL_DRIVER := Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    RETURN 0;
END Driver__clinit;
PROCEDURE Driver__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Driver__initFields;
PROCEDURE Driver__init_3(this : INTEGER64; p_turnSpeed : INTEGER64; p_trackPathSelectionSkill : INTEGER64; p_aggression : INTEGER64) : INTEGER64;
VAR
    l_turnSpeed : INTEGER64;
    l_trackPathSelectionSkill : INTEGER64;
    l_aggression : INTEGER64;
BEGIN
    l_turnSpeed := p_turnSpeed;
    l_trackPathSelectionSkill := p_trackPathSelectionSkill;
    l_aggression := p_aggression;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Driver__initFields(this);
    jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Driver__uset_aggression(this, l_aggression);
    RETURN 0;
END Driver__init_3;
PROCEDURE Driver__new_3(p_turnSpeed : INTEGER64; p_trackPathSelectionSkill : INTEGER64; p_aggression : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Driver__clinit();
    this := jnew(jcid_Driver, jsize_Driver);
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Driver__new_3;
PROCEDURE Driver__m_getTurnSpeed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Driver__uget_turnSpeed(this);
    RETURN 0;
END Driver__m_getTurnSpeed_0;
PROCEDURE Driver__m_setTurnSpeed_1__pO(this : INTEGER64; p_turnSpeed : INTEGER64) : INTEGER64;
VAR
    l_turnSpeed : INTEGER64;
BEGIN
    l_turnSpeed := p_turnSpeed;
    Driver__uset_turnSpeed(this, l_turnSpeed);
    RETURN 0;
END Driver__m_setTurnSpeed_1__pO;
PROCEDURE Driver__m_getTrackPathSelectionSkill_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Driver__uget_trackPathSelectionSkill(this);
    RETURN 0;
END Driver__m_getTrackPathSelectionSkill_0;
PROCEDURE Driver__m_setTrackPathSelectionSkill_1__pO(this : INTEGER64; p_trackPathSelectionSkill : INTEGER64) : INTEGER64;
VAR
    l_trackPathSelectionSkill : INTEGER64;
BEGIN
    l_trackPathSelectionSkill := p_trackPathSelectionSkill;
    Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill);
    RETURN 0;
END Driver__m_setTrackPathSelectionSkill_1__pO;
PROCEDURE Driver__m_getAggression_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Driver__uget_aggression(this);
    RETURN 0;
END Driver__m_getAggression_0;
PROCEDURE Driver__m_setAggression_1__pO(this : INTEGER64; p_aggression : INTEGER64) : INTEGER64;
VAR
    l_aggression : INTEGER64;
BEGIN
    l_aggression := p_aggression;
    Driver__uset_aggression(this, l_aggression);
    RETURN 0;
END Driver__m_setAggression_1__pO;

