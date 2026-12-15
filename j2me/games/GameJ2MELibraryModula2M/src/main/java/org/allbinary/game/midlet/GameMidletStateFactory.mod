(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.midlet *)
(* jclass GameMidletStateFactory extends Object *)
(* jfield GameMidletStateFactory logUtil currentGameState *)
VAR GameMidletStateFactory__sinit : INTEGER64 = 0;
VAR GameMidletStateFactory__sv_INSTANCE : INTEGER64 = 0;
PROCEDURE GameMidletStateFactory__sget_INSTANCE() : INTEGER64;
BEGIN
    GameMidletStateFactory__clinit();
    RETURN GameMidletStateFactory__sv_INSTANCE;
END GameMidletStateFactory__sget_INSTANCE;
PROCEDURE GameMidletStateFactory__sset_INSTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    GameMidletStateFactory__clinit();
    GameMidletStateFactory__sv_INSTANCE := v;
    RETURN v;
END GameMidletStateFactory__sset_INSTANCE;
PROCEDURE GameMidletStateFactory__clinit() : INTEGER64;
BEGIN
    IF (GameMidletStateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameMidletStateFactory__sinit := 1;
    Object__clinit();
    GameMidletStateFactory__sv_INSTANCE := GameMidletStateFactory__new_0();
    RETURN 0;
END GameMidletStateFactory__clinit;
PROCEDURE GameMidletStateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidletStateFactory__initFields;
PROCEDURE GameMidletStateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidletStateFactory__initFields(this);
    RETURN 0;
END GameMidletStateFactory__init_0;
PROCEDURE GameMidletStateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameMidletStateFactory__clinit();
    this := jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
    GameMidletStateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameMidletStateFactory__new_0;
PROCEDURE GameMidletStateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameMidletStateFactory__clinit();
    RETURN GameMidletStateFactory__sget_INSTANCE();
    RETURN 0;
END GameMidletStateFactory__s_getInstance_0;
PROCEDURE GameMidletStateFactory__m_getCurrentGameState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameMidletStateFactory__uget_currentGameState(this);
    RETURN 0;
END GameMidletStateFactory__m_getCurrentGameState_0;
PROCEDURE GameMidletStateFactory__m_setCurrentGameState_1__pO(this : INTEGER64; p_currentGameState : INTEGER64) : INTEGER64;
VAR
    l_currentGameState : INTEGER64;
BEGIN
    l_currentGameState := p_currentGameState;
    jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str("setCurrentGameState"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidletStateFactory__uset_currentGameState(this, l_currentGameState);
    RETURN 0;
END GameMidletStateFactory__m_setCurrentGameState_1__pO;

