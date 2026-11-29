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
(* jpackage org.allbinary.game.score *)
(* jclass HighScore extends Object *)
(* jfield HighScore id name gameInfo score scoreString *)
VAR HighScore__sinit : INTEGER64 = 0;
PROCEDURE HighScore__clinit() : INTEGER64;
BEGIN
    IF (HighScore__sinit # 0) THEN
        RETURN 0;
    END;
    HighScore__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScore__clinit;
PROCEDURE HighScore__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScore__initFields;
PROCEDURE HighScore__init_4(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64; p_gameInfo : INTEGER64; p_score : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_gameInfo : INTEGER64;
    l_score : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    l_gameInfo := p_gameInfo;
    l_score := p_score;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScore__initFields(this);
    HighScore__uset_id(this, l_id);
    HighScore__uset_name(this, l_name);
    HighScore__uset_gameInfo(this, l_gameInfo);
    HighScore__uset_score(this, l_score);
    HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScore__init_4;
PROCEDURE HighScore__new_4(p_id : INTEGER64; p_name : INTEGER64; p_gameInfo : INTEGER64; p_score : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScore__clinit();
    this := jnew(jcid_HighScore, jsize_HighScore);
    HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScore__new_4;
PROCEDURE HighScore__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScore__uget_id(this);
    RETURN 0;
END HighScore__m_getId_0;
PROCEDURE HighScore__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScore__uget_name(this);
    RETURN 0;
END HighScore__m_getName_0;
PROCEDURE HighScore__m_getScore_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScore__uget_score(this);
    RETURN 0;
END HighScore__m_getScore_0;
PROCEDURE HighScore__m_getAsBytes_0(this : INTEGER64) : INTEGER64;
VAR
    l_byteArrayOutputStream : INTEGER64;
    l_outputStream : INTEGER64;
BEGIN
    l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_outputStream := DataOutputStream__new_1(l_byteArrayOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toByteArray_0(l_byteArrayOutputStream);
    RETURN 0;
END HighScore__m_getAsBytes_0;
PROCEDURE HighScore__m_getGameInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScore__uget_gameInfo(this);
    RETURN 0;
END HighScore__m_getGameInfo_0;
PROCEDURE HighScore__m_getScoreString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScore__uget_scoreString(this);
    RETURN 0;
END HighScore__m_getScoreString_0;
PROCEDURE HighScore__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    HighScore__uset_name(this, l_name);
    RETURN 0;
END HighScore__m_setName_1__pS;
PROCEDURE HighScore__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this)));
    RETURN 0;
END HighScore__m_toString_0;

