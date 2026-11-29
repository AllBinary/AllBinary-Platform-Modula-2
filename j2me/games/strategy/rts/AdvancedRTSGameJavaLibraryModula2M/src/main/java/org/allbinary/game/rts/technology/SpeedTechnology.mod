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
(* jpackage org.allbinary.game.rts.technology *)
(* jclass SpeedTechnology extends Object implements RTSInterface *)
(* jfield SpeedTechnology level maxLevel *)
VAR SpeedTechnology__sinit : INTEGER64 = 0;
PROCEDURE SpeedTechnology__clinit() : INTEGER64;
BEGIN
    IF (SpeedTechnology__sinit # 0) THEN
        RETURN 0;
    END;
    SpeedTechnology__sinit := 1;
    Object__clinit();
    RETURN 0;
END SpeedTechnology__clinit;
PROCEDURE SpeedTechnology__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpeedTechnology__initFields;
PROCEDURE SpeedTechnology__init_1(this : INTEGER64; p_maxLevel : INTEGER64) : INTEGER64;
VAR
    l_maxLevel : INTEGER64;
BEGIN
    l_maxLevel := p_maxLevel;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpeedTechnology__initFields(this);
    SpeedTechnology__uset_maxLevel(this, l_maxLevel);
    RETURN 0;
END SpeedTechnology__init_1;
PROCEDURE SpeedTechnology__new_1(p_maxLevel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpeedTechnology__clinit();
    this := jnew(jcid_SpeedTechnology, jsize_SpeedTechnology);
    SpeedTechnology__init_1(this, p_maxLevel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpeedTechnology__new_1;
PROCEDURE SpeedTechnology__m_isCompleted_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpeedTechnology__m_isCompleted_0;
PROCEDURE SpeedTechnology__m_getPercentComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpeedTechnology__m_getPercentComplete_0;
PROCEDURE SpeedTechnology__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SpeedTechnology__uget_level(this);
    RETURN 0;
END SpeedTechnology__m_getLevel_0;
PROCEDURE SpeedTechnology__m_getMaxLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SpeedTechnology__uget_maxLevel(this);
    RETURN 0;
END SpeedTechnology__m_getMaxLevel_0;
PROCEDURE SpeedTechnology__m_getCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpeedTechnology__m_getCost_0;
PROCEDURE SpeedTechnology__m_downgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpeedTechnology__m_downgrade_0;
PROCEDURE SpeedTechnology__m_getDowngradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpeedTechnology__m_getDowngradeCost_0;
PROCEDURE SpeedTechnology__m_isDowngradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpeedTechnology__m_isDowngradeable_0;
PROCEDURE SpeedTechnology__m_getUpgradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000));
    RETURN 0;
END SpeedTechnology__m_getUpgradeCost_0;
PROCEDURE SpeedTechnology__m_isUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END SpeedTechnology__m_isUpgradeable_0;
PROCEDURE SpeedTechnology__m_upgrade_0(this : INTEGER64) : INTEGER64;
VAR
    l_unitTechnologySingletonFactory : INTEGER64;
BEGIN
    SpeedTechnology__uset_level(this, ji((SpeedTechnology__uget_level(this) + 1)));
    l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSpeed_1__hI(l_unitTechnologySingletonFactory, ji((jm_getSpeed_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpeedTechnology__m_upgrade_0;
PROCEDURE SpeedTechnology__m_isSelfUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SpeedTechnology__m_isSelfUpgradeable_0;

