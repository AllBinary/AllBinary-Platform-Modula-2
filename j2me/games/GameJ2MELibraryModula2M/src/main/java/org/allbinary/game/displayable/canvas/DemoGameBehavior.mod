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
(* jclass DemoGameBehavior extends Object *)
(* jfield DemoGameBehavior logUtil *)
VAR DemoGameBehavior__sinit : INTEGER64 = 0;
VAR DemoGameBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE DemoGameBehavior__sget_instance() : INTEGER64;
BEGIN
    DemoGameBehavior__clinit();
    RETURN DemoGameBehavior__sv_instance;
END DemoGameBehavior__sget_instance;
PROCEDURE DemoGameBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DemoGameBehavior__clinit();
    DemoGameBehavior__sv_instance := v;
    RETURN v;
END DemoGameBehavior__sset_instance;
PROCEDURE DemoGameBehavior__clinit() : INTEGER64;
BEGIN
    IF (DemoGameBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameBehavior__sinit := 1;
    Object__clinit();
    DemoGameBehavior__sv_instance := DemoGameBehavior__new_0();
    RETURN 0;
END DemoGameBehavior__clinit;
PROCEDURE DemoGameBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameBehavior__initFields;
PROCEDURE DemoGameBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DemoGameBehavior__initFields(this);
END DemoGameBehavior__init_0;
PROCEDURE DemoGameBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameBehavior__clinit();
    this := jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
    DemoGameBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameBehavior__new_0;
PROCEDURE DemoGameBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    DemoGameBehavior__clinit();
    RETURN DemoGameBehavior__sget_instance();
    RETURN 0;
END DemoGameBehavior__s_getInstance_0;
PROCEDURE DemoGameBehavior__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameBehavior__m_init_0;
PROCEDURE DemoGameBehavior__m_pause_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_pause_1__pO;
PROCEDURE DemoGameBehavior__m_unPause_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_unPause_1__pO;
PROCEDURE DemoGameBehavior__m_updateTouch_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_updateTouch_1__pO;
PROCEDURE DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameBehavior__m_updateScreenButtonPaintable_1__pO;
PROCEDURE DemoGameBehavior__m_setGameState_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_setGameState_1__pO;
PROCEDURE DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO;
PROCEDURE DemoGameBehavior__m_updateEndGameProcessor_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_updateEndGameProcessor_1__pO;
PROCEDURE DemoGameBehavior__m_buildGame_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END DemoGameBehavior__m_buildGame_1__pO;
PROCEDURE DemoGameBehavior__m_run_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameBehavior__m_run_1__pO;
PROCEDURE DemoGameBehavior__m_setHighScore_6__pOOSLZZ(this : INTEGER64; p_abeClientInformation : INTEGER64; p_allBinaryGameCanvas : INTEGER64; p_name : INTEGER64; p_score : INTEGER64; p_autoSubmit : INTEGER64; p_isLast : INTEGER64) : INTEGER64;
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
    RETURN 0;
END DemoGameBehavior__m_setHighScore_6__pOOSLZZ;

