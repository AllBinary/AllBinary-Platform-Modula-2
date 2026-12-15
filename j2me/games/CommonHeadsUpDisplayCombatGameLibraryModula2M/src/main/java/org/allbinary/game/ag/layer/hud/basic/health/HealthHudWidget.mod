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
(* jpackage org.allbinary.game.ag.layer.hud.basic.health *)
(* jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface *)
(* jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper *)
VAR HealthHudWidget__sinit : INTEGER64 = 0;
PROCEDURE HealthHudWidget__clinit() : INTEGER64;
BEGIN
    IF (HealthHudWidget__sinit # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END HealthHudWidget__clinit;
PROCEDURE HealthHudWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthHudWidget__initFields;
PROCEDURE HealthHudWidget__init_4(this : INTEGER64; p_animationInterface : INTEGER64; p_healthInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_healthInterface : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__initFields(this);
    HealthHudWidget__uset_animationInterface(this, l_animationInterface);
    HealthHudWidget__uset_healthInterface(this, l_healthInterface);
    jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_healthScale(this, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6)) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onHealthChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxHealth_0(l_healthInterface) * 16)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_updateMaxHeight(this, 16);
    HealthHudWidget__uset_xArray(this, jr_newArray(30));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthHudWidget__init_4;
PROCEDURE HealthHudWidget__new_4(p_animationInterface : INTEGER64; p_healthInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthHudWidget__clinit();
    this := jnew(jcid_HealthHudWidget, jsize_HealthHudWidget);
    HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthHudWidget__new_4;
PROCEDURE HealthHudWidget__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N70183 : BOOLEAN;
BEGIN
    IF jt(jb((HealthHudWidget__uget_xArray(this) # 0))) THEN
        l_index := 0;
        jfirst_N70183 := TRUE;
        LOOP
            IF (NOT jfirst_N70183) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70183 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(HealthHudWidget__uget_xArray(this)))))) THEN
                BREAK;
            END;
            jr_aset(HealthHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HealthHudWidget__m_update_0;
PROCEDURE HealthHudWidget__m_setX_1__pI(this : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
BEGIN
    l_x := p_x;
    BasicHud__m_setX_1__hI(this, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthHudWidget__m_setX_1__pI;
PROCEDURE HealthHudWidget__m_onHealthChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    HealthHudWidget__uset_max(this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON());
    IF jt(jb((jt(jb((HealthHudWidget__uget_max(this) <= 1))) AND jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)))))) THEN
        HealthHudWidget__uset_max(this, 1);
        IF jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv((ji((HealthHudWidget__uget_healthScale(this) * 2))), 3)))) THEN
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this));
        ELSIF jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv(HealthHudWidget__uget_healthScale(this), 3)))) THEN
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this));
        ELSE
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this));
        END;
    END;
    RETURN 0;
END HealthHudWidget__m_onHealthChange_0;
PROCEDURE HealthHudWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71174 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71174 := TRUE;
    LOOP
        IF (NOT jfirst_N71174) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71174 := FALSE;
        IF (NOT jt(jb((l_index < HealthHudWidget__uget_max(this))))) THEN
            BREAK;
        END;
        IF jt(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this)))) THEN
            jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthHudWidget__m_paint_1__pO;
PROCEDURE HealthHudWidget__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END HealthHudWidget__m_paintThreed_1__pO;

