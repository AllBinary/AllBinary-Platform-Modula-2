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
(* jpackage org.allbinary.input.automation.module.game.skill *)
(* jclass GameSkill extends Object *)
(* jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL *)
VAR GameSkill__sinit : INTEGER64 = 0;
VAR GameSkill__sv_hashMap : INTEGER64 = 0;
PROCEDURE GameSkill__sget_hashMap() : INTEGER64;
BEGIN
    GameSkill__clinit();
    RETURN GameSkill__sv_hashMap;
END GameSkill__sget_hashMap;
PROCEDURE GameSkill__sset_hashMap(v : INTEGER64) : INTEGER64;
BEGIN
    GameSkill__clinit();
    GameSkill__sv_hashMap := v;
    RETURN v;
END GameSkill__sset_hashMap;
PROCEDURE GameSkill__clinit() : INTEGER64;
BEGIN
    IF (GameSkill__sinit # 0) THEN
        RETURN 0;
    END;
    GameSkill__sinit := 1;
    Object__clinit();
    GameSkill__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    RETURN 0;
END GameSkill__clinit;
PROCEDURE GameSkill__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameSkill__uset_GAME_SKILL_LABEL(this, jr_str("GameSkill: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameSkill__uset_EXTRA_LABEL(this, jr_str("Extra: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameSkill__uset_TIME_LABEL(this, jr_str("Time: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameSkill__initFields;
PROCEDURE GameSkill__init_3(this : INTEGER64; p_gameSkillType : INTEGER64; p_extra : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_gameSkillType : INTEGER64;
    l_extra : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_gameSkillType := p_gameSkillType;
    l_extra := p_extra;
    l_time := p_time;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameSkill__initFields(this);
    jm_setGameSkillType_1__hO(this, l_gameSkillType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setExtra_1__hS(this, l_extra);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTime_1__hI(this, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameSkill__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameSkill__init_3;
PROCEDURE GameSkill__new_3(p_gameSkillType : INTEGER64; p_extra : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameSkill__clinit();
    this := jnew(jcid_GameSkill, jsize_GameSkill);
    GameSkill__init_3(this, p_gameSkillType, p_extra, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameSkill__new_3;
PROCEDURE GameSkill__m_getGameSkillType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameSkill__uget_gameSkillType(this);
    RETURN 0;
END GameSkill__m_getGameSkillType_0;
PROCEDURE GameSkill__m_setGameSkillType_1__pO(this : INTEGER64; p_gameSkillType : INTEGER64) : INTEGER64;
VAR
    l_gameSkillType : INTEGER64;
BEGIN
    l_gameSkillType := p_gameSkillType;
    GameSkill__uset_gameSkillType(this, l_gameSkillType);
    RETURN 0;
END GameSkill__m_setGameSkillType_1__pO;
PROCEDURE GameSkill__m_getExtra_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameSkill__uget_extra(this);
    RETURN 0;
END GameSkill__m_getExtra_0;
PROCEDURE GameSkill__m_setExtra_1__pS(this : INTEGER64; p_extra : INTEGER64) : INTEGER64;
VAR
    l_extra : INTEGER64;
BEGIN
    l_extra := p_extra;
    GameSkill__uset_extra(this, l_extra);
    RETURN 0;
END GameSkill__m_setExtra_1__pS;
PROCEDURE GameSkill__m_getTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameSkill__uget_time(this);
    RETURN 0;
END GameSkill__m_getTime_0;
PROCEDURE GameSkill__m_setTime_1__pI(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    GameSkill__uset_time(this, l_time);
    RETURN 0;
END GameSkill__m_setTime_1__pI;
PROCEDURE GameSkill__m_addProperty_1__pO(this : INTEGER64; p_gameSkillPropertyInterface : INTEGER64) : INTEGER64;
VAR
    l_gameSkillPropertyInterface : INTEGER64;
BEGIN
    l_gameSkillPropertyInterface := p_gameSkillPropertyInterface;
    jm_add_1__hO(GameSkill__uget_vector(this), l_gameSkillPropertyInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameSkill__m_addProperty_1__pO;
PROCEDURE GameSkill__m_getProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameSkill__uget_vector(this);
    RETURN 0;
END GameSkill__m_getProperties_0;
PROCEDURE GameSkill__s_getInstance_2__pOS(p_gameSkillType : INTEGER64; p_extra : INTEGER64) : INTEGER64;
VAR
    l_gameSkillType : INTEGER64;
    l_extra : INTEGER64;
BEGIN
    GameSkill__clinit();
    l_gameSkillType := p_gameSkillType;
    l_extra := p_extra;
    RETURN jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)));
    RETURN 0;
END GameSkill__s_getInstance_2__pOS;
PROCEDURE GameSkill__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GameSkill__m_toString_0;

