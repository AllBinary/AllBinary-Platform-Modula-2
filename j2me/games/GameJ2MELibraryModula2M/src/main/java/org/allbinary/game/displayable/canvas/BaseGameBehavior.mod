(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass BaseGameBehavior extends DemoGameBehavior *)
VAR BaseGameBehavior__sinit : INTEGER64 = 0;
VAR BaseGameBehavior__sv_instanceC : INTEGER64 = 0;
PROCEDURE BaseGameBehavior__sget_instanceC() : INTEGER64;
BEGIN
    BaseGameBehavior__clinit();
    RETURN BaseGameBehavior__sv_instanceC;
END BaseGameBehavior__sget_instanceC;
PROCEDURE BaseGameBehavior__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    BaseGameBehavior__clinit();
    BaseGameBehavior__sv_instanceC := v;
    RETURN v;
END BaseGameBehavior__sset_instanceC;
PROCEDURE BaseGameBehavior__clinit() : INTEGER64;
BEGIN
    IF (BaseGameBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    BaseGameBehavior__sinit := 1;
    DemoGameBehavior__clinit();
    BaseGameBehavior__sv_instanceC := BaseGameBehavior__new_0();
    RETURN 0;
END BaseGameBehavior__clinit;
PROCEDURE BaseGameBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseGameBehavior__initFields;
PROCEDURE BaseGameBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DemoGameBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseGameBehavior__initFields(this);
END BaseGameBehavior__init_0;
PROCEDURE BaseGameBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseGameBehavior__clinit();
    this := jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
    BaseGameBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseGameBehavior__new_0;
PROCEDURE BaseGameBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    BaseGameBehavior__clinit();
    RETURN BaseGameBehavior__sget_instanceC();
    RETURN 0;
END BaseGameBehavior__s_getInstance_0;
PROCEDURE BaseGameBehavior__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_playingAdState_0(l_gameAdState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_init_0;
PROCEDURE BaseGameBehavior__m_pause_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
    l_features : INTEGER64;
    l_currentDisplayableFactory : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseGameBehavior__m_pause_1__pO;
PROCEDURE BaseGameBehavior__m_unPause_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
    l_currentDisplayableFactory : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    IF jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseGameBehavior__m_unPause_1__pO;
PROCEDURE BaseGameBehavior__m_updateTouch_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_updateTouch2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_updateTouch_1__pO;
PROCEDURE BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_updateScreenButtonPaintable_1__pO;
PROCEDURE BaseGameBehavior__m_setGameState_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_updateGameState_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_setGameState_1__pO;
PROCEDURE BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO;
PROCEDURE BaseGameBehavior__m_updateEndGameProcessor_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_updateEndGameProcessor_1__pO;
PROCEDURE BaseGameBehavior__m_buildGame_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_buildGame2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_buildGame_1__pO;
PROCEDURE BaseGameBehavior__m_run_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_run2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_run_1__pO;
PROCEDURE BaseGameBehavior__m_setHighScore_6__pOOSLZZ(this : INTEGER64; p_abeClientInformation : INTEGER64; p_allBinaryGameCanvas : INTEGER64; p_name : INTEGER64; p_score : INTEGER64; p_autoSubmit : INTEGER64; p_isLast : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_allBinaryGameCanvas : INTEGER64;
    l_name : INTEGER64;
    l_score : INTEGER64;
    l_autoSubmit : INTEGER64;
    l_isLast : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_name := p_name;
    l_score := p_score;
    l_autoSubmit := p_autoSubmit;
    l_isLast := p_isLast;
    jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameBehavior__m_setHighScore_6__pOOSLZZ;

