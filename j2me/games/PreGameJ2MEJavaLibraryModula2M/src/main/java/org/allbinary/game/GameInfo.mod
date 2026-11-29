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
(* jpackage org.allbinary.game *)
(* jclass GameInfo extends Object *)
(* jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL *)
VAR GameInfo__sinit : INTEGER64 = 0;
VAR GameInfo__sv_NONE : INTEGER64 = 0;
PROCEDURE GameInfo__sget_NONE() : INTEGER64;
BEGIN
    GameInfo__clinit();
    RETURN GameInfo__sv_NONE;
END GameInfo__sget_NONE;
PROCEDURE GameInfo__sset_NONE(v : INTEGER64) : INTEGER64;
BEGIN
    GameInfo__clinit();
    GameInfo__sv_NONE := v;
    RETURN v;
END GameInfo__sset_NONE;
VAR GameInfo__sv_LEVEL_NAME : INTEGER64 = 0;
PROCEDURE GameInfo__sget_LEVEL_NAME() : INTEGER64;
BEGIN
    GameInfo__clinit();
    RETURN GameInfo__sv_LEVEL_NAME;
END GameInfo__sget_LEVEL_NAME;
PROCEDURE GameInfo__sset_LEVEL_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GameInfo__clinit();
    GameInfo__sv_LEVEL_NAME := v;
    RETURN v;
END GameInfo__sset_LEVEL_NAME;
PROCEDURE GameInfo__clinit() : INTEGER64;
BEGIN
    IF (GameInfo__sinit # 0) THEN
        RETURN 0;
    END;
    GameInfo__sinit := 1;
    Object__clinit();
    GameInfo__sv_NONE := GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), ((-1)), ((-1)));
    GameInfo__sv_LEVEL_NAME := jr_str("LEVEL");
    RETURN 0;
END GameInfo__clinit;
PROCEDURE GameInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfo__uset_NEW_LEVEL(this, jr_str("New Level: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str("setCurrentLevel"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str("nextGameLevel"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInfo__initFields;
PROCEDURE GameInfo__init_5(this : INTEGER64; p_gameType : INTEGER64; p_gameMode : INTEGER64; p_playerType : INTEGER64; p_highestLevel : INTEGER64; p_currentLevel : INTEGER64) : INTEGER64;
VAR
    l_gameType : INTEGER64;
    l_gameMode : INTEGER64;
    l_playerType : INTEGER64;
    l_highestLevel : INTEGER64;
    l_currentLevel : INTEGER64;
BEGIN
    l_gameType := p_gameType;
    l_gameMode := p_gameMode;
    l_playerType := p_playerType;
    l_highestLevel := p_highestLevel;
    l_currentLevel := p_currentLevel;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfo__initFields(this);
    GameInfo__uset_gameType(this, l_gameType);
    GameInfo__uset_gameMode(this, l_gameMode);
    jm_setHighestLevel_1__hI(this, l_highestLevel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfo__uset_currentLevel(this, l_currentLevel);
    GameInfo__uset_playerType(this, l_playerType);
    RETURN 0;
END GameInfo__init_5;
PROCEDURE GameInfo__new_5(p_gameType : INTEGER64; p_gameMode : INTEGER64; p_playerType : INTEGER64; p_highestLevel : INTEGER64; p_currentLevel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInfo__clinit();
    this := jnew(jcid_GameInfo, jsize_GameInfo);
    GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInfo__new_5;
PROCEDURE GameInfo__m_getGameType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInfo__uget_gameType(this);
    RETURN 0;
END GameInfo__m_getGameType_0;
PROCEDURE GameInfo__m_getGameMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInfo__uget_gameMode(this);
    RETURN 0;
END GameInfo__m_getGameMode_0;
PROCEDURE GameInfo__m_getPlayerType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInfo__uget_playerType(this);
    RETURN 0;
END GameInfo__m_getPlayerType_0;
PROCEDURE GameInfo__m_getHighestLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInfo__uget_highestLevel(this);
    RETURN 0;
END GameInfo__m_getHighestLevel_0;
PROCEDURE GameInfo__m_setHighestLevel_1__pI(this : INTEGER64; p_highestLevel : INTEGER64) : INTEGER64;
VAR
    l_highestLevel : INTEGER64;
BEGIN
    l_highestLevel := p_highestLevel;
    GameInfo__uset_highestLevel(this, l_highestLevel);
    RETURN 0;
END GameInfo__m_setHighestLevel_1__pI;
PROCEDURE GameInfo__m_getCurrentLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInfo__uget_currentLevel(this);
    RETURN 0;
END GameInfo__m_getCurrentLevel_0;
PROCEDURE GameInfo__m_setCurrentLevel_1__pI(this : INTEGER64; p_currentLevel : INTEGER64) : INTEGER64;
VAR
    l_currentLevel : INTEGER64;
BEGIN
    l_currentLevel := p_currentLevel;
    GameInfo__uset_currentLevel(this, l_currentLevel);
    jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInfo__m_setCurrentLevel_1__pI;
PROCEDURE GameInfo__m_nextGameLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this)))) THEN
        GameInfo__uset_currentLevel(this, ji((GameInfo__uget_currentLevel(this) + 1)));
    END;
    jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInfo__m_nextGameLevel_0;
PROCEDURE GameInfo__m_previousGameLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getCurrentLevel_0(this) > 1))) THEN
        GameInfo__uset_currentLevel(this, ji((GameInfo__uget_currentLevel(this) - 1)));
    END;
    RETURN 0;
END GameInfo__m_previousGameLevel_0;
PROCEDURE GameInfo__m_isLastLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END GameInfo__m_isLastLevel_0;
PROCEDURE GameInfo__m_toHashtable_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END GameInfo__m_toHashtable_0;
PROCEDURE GameInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GameInfo__m_toString_0;

