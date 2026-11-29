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
(* jpackage org.allbinary.business.advertisement *)
(* jclass BottomLimiter extends Object *)
(* jfield BottomLimiter bottom deltaY lower higher *)
VAR BottomLimiter__sinit : INTEGER64 = 0;
VAR BottomLimiter__sv_instance : INTEGER64 = 0;
PROCEDURE BottomLimiter__sget_instance() : INTEGER64;
BEGIN
    BottomLimiter__clinit();
    RETURN BottomLimiter__sv_instance;
END BottomLimiter__sget_instance;
PROCEDURE BottomLimiter__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BottomLimiter__clinit();
    BottomLimiter__sv_instance := v;
    RETURN v;
END BottomLimiter__sset_instance;
PROCEDURE BottomLimiter__clinit() : INTEGER64;
BEGIN
    IF (BottomLimiter__sinit # 0) THEN
        RETURN 0;
    END;
    BottomLimiter__sinit := 1;
    Object__clinit();
    BottomLimiter__sv_instance := BottomLimiter__new_0();
    RETURN 0;
END BottomLimiter__clinit;
PROCEDURE BottomLimiter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BottomLimiter__initFields;
PROCEDURE BottomLimiter__s_getInstance_0() : INTEGER64;
BEGIN
    BottomLimiter__clinit();
    RETURN BottomLimiter__sget_instance();
    RETURN 0;
END BottomLimiter__s_getInstance_0;
PROCEDURE BottomLimiter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BottomLimiter__initFields(this);
    RETURN 0;
END BottomLimiter__init_0;
PROCEDURE BottomLimiter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BottomLimiter__clinit();
    this := jnew(jcid_BottomLimiter, jsize_BottomLimiter);
    BottomLimiter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BottomLimiter__new_0;
PROCEDURE BottomLimiter__m_init_2__pII(this : INTEGER64; p_lower : INTEGER64; p_higher : INTEGER64) : INTEGER64;
VAR
    l_lower : INTEGER64;
    l_higher : INTEGER64;
BEGIN
    l_lower := p_lower;
    l_higher := p_higher;
    BottomLimiter__uset_lower(this, l_lower);
    BottomLimiter__uset_higher(this, l_higher);
    RETURN 0;
END BottomLimiter__m_init_2__pII;
PROCEDURE BottomLimiter__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_gameAdState : INTEGER64;
BEGIN
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isShowingAt_0(l_gameAdState)) THEN
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this));
    ELSE
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this));
    END;
    BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BottomLimiter__m_update_0;
PROCEDURE BottomLimiter__m_getDeltaY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BottomLimiter__uget_deltaY(this);
    RETURN 0;
END BottomLimiter__m_getDeltaY_0;
PROCEDURE BottomLimiter__m_getBottom_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BottomLimiter__uget_bottom(this);
    RETURN 0;
END BottomLimiter__m_getBottom_0;

