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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockedFeatureNotificationUtil extends Object *)
(* jfield LockedFeatureNotificationUtil gameNotificationEvent *)
VAR LockedFeatureNotificationUtil__sinit : INTEGER64 = 0;
VAR LockedFeatureNotificationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LockedFeatureNotificationUtil__sget_instance() : INTEGER64;
BEGIN
    LockedFeatureNotificationUtil__clinit();
    RETURN LockedFeatureNotificationUtil__sv_instance;
END LockedFeatureNotificationUtil__sget_instance;
PROCEDURE LockedFeatureNotificationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LockedFeatureNotificationUtil__clinit();
    LockedFeatureNotificationUtil__sv_instance := v;
    RETURN v;
END LockedFeatureNotificationUtil__sset_instance;
PROCEDURE LockedFeatureNotificationUtil__clinit() : INTEGER64;
BEGIN
    IF (LockedFeatureNotificationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LockedFeatureNotificationUtil__sinit := 1;
    Object__clinit();
    LockedFeatureNotificationUtil__sv_instance := LockedFeatureNotificationUtil__new_0();
    RETURN 0;
END LockedFeatureNotificationUtil__clinit;
PROCEDURE LockedFeatureNotificationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LockedFeatureNotificationUtil__initFields;
PROCEDURE LockedFeatureNotificationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LockedFeatureNotificationUtil__initFields(this);
END LockedFeatureNotificationUtil__init_0;
PROCEDURE LockedFeatureNotificationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockedFeatureNotificationUtil__clinit();
    this := jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
    LockedFeatureNotificationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockedFeatureNotificationUtil__new_0;
PROCEDURE LockedFeatureNotificationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LockedFeatureNotificationUtil__clinit();
    RETURN LockedFeatureNotificationUtil__sget_instance();
    RETURN 0;
END LockedFeatureNotificationUtil__s_getInstance_0;
PROCEDURE LockedFeatureNotificationUtil__m_fire_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LockedFeatureNotificationUtil__m_fire_0;
PROCEDURE LockedFeatureNotificationUtil__m_fireWithColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LockedFeatureNotificationUtil__m_fireWithColor_1__pO;

