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
(* jclass ReloadTechnology extends Object implements RTSInterface *)
(* jfield ReloadTechnology level maxLevel *)
VAR ReloadTechnology__sinit : INTEGER64 = 0;
PROCEDURE ReloadTechnology__clinit() : INTEGER64;
BEGIN
    IF (ReloadTechnology__sinit # 0) THEN
        RETURN 0;
    END;
    ReloadTechnology__sinit := 1;
    Object__clinit();
    RETURN 0;
END ReloadTechnology__clinit;
PROCEDURE ReloadTechnology__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ReloadTechnology__initFields;
PROCEDURE ReloadTechnology__init_1(this : INTEGER64; p_maxLevel : INTEGER64) : INTEGER64;
VAR
    l_maxLevel : INTEGER64;
BEGIN
    l_maxLevel := p_maxLevel;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReloadTechnology__initFields(this);
    ReloadTechnology__uset_maxLevel(this, l_maxLevel);
    RETURN 0;
END ReloadTechnology__init_1;
PROCEDURE ReloadTechnology__new_1(p_maxLevel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ReloadTechnology__clinit();
    this := jnew(jcid_ReloadTechnology, jsize_ReloadTechnology);
    ReloadTechnology__init_1(this, p_maxLevel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ReloadTechnology__new_1;
PROCEDURE ReloadTechnology__m_isCompleted_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ReloadTechnology__m_isCompleted_0;
PROCEDURE ReloadTechnology__m_getPercentComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ReloadTechnology__m_getPercentComplete_0;
PROCEDURE ReloadTechnology__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ReloadTechnology__uget_level(this);
    RETURN 0;
END ReloadTechnology__m_getLevel_0;
PROCEDURE ReloadTechnology__m_getMaxLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ReloadTechnology__uget_maxLevel(this);
    RETURN 0;
END ReloadTechnology__m_getMaxLevel_0;
PROCEDURE ReloadTechnology__m_getCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ReloadTechnology__m_getCost_0;
PROCEDURE ReloadTechnology__m_downgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ReloadTechnology__m_downgrade_0;
PROCEDURE ReloadTechnology__m_getDowngradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ReloadTechnology__m_getDowngradeCost_0;
PROCEDURE ReloadTechnology__m_isDowngradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ReloadTechnology__m_isDowngradeable_0;
PROCEDURE ReloadTechnology__m_getUpgradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000));
    RETURN 0;
END ReloadTechnology__m_getUpgradeCost_0;
PROCEDURE ReloadTechnology__m_isUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ReloadTechnology__m_isUpgradeable_0;
PROCEDURE ReloadTechnology__m_upgrade_0(this : INTEGER64) : INTEGER64;
VAR
    l_unitTechnologySingletonFactory : INTEGER64;
BEGIN
    ReloadTechnology__uset_level(this, ji((ReloadTechnology__uget_level(this) + 1)));
    l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setReload_1__hI(l_unitTechnologySingletonFactory, ji((jm_getReload_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 10))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReloadTechnology__m_upgrade_0;
PROCEDURE ReloadTechnology__m_isSelfUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ReloadTechnology__m_isSelfUpgradeable_0;

