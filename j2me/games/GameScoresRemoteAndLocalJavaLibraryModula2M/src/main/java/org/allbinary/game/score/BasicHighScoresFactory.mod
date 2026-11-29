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
(* jclass BasicHighScoresFactory extends HighScoresBase *)
(* jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH *)
VAR BasicHighScoresFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicHighScoresFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicHighScoresFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__sinit := 1;
    HighScoresBase__clinit();
    RETURN 0;
END BasicHighScoresFactory__clinit;
PROCEDURE BasicHighScoresFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str("World Top Scores"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHighScoresFactory__initFields;
PROCEDURE BasicHighScoresFactory__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_softwareInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_softwareInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    HighScoresBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory__initFields(this);
    BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation);
    BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation);
    RETURN 0;
END BasicHighScoresFactory__init_2;
PROCEDURE BasicHighScoresFactory__new_2(p_abeClientInformation : INTEGER64; p_softwareInformation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicHighScoresFactory__clinit();
    this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicHighScoresFactory__new_2;
PROCEDURE BasicHighScoresFactory__m_fetchHighScores_2__pOO(this : INTEGER64; p_gameInfo : INTEGER64; p_highScoresResultsListener : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_highScoresResultsListener : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Remote/Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHighScoresFactory__m_fetchHighScores_2__pOO;
PROCEDURE BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this : INTEGER64; p_gameInfo : INTEGER64; p_highScoresResultsListener : INTEGER64; p_preload : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_highScoresResultsListener : INTEGER64;
    l_preload : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    l_preload := p_preload;
    jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ;
PROCEDURE BasicHighScoresFactory__m_createHighScoresHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresHelper2__new_0();
    RETURN 0;
END BasicHighScoresFactory__m_createHighScoresHelper_0;
PROCEDURE BasicHighScoresFactory__s_loaded_1__pI(p_index2 : INTEGER64) : INTEGER64;
VAR
    l_index2 : INTEGER64;
BEGIN
    BasicHighScoresFactory__clinit();
    l_index2 := p_index2;
    IF jt(jb((l_index2 >= 0))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END BasicHighScoresFactory__s_loaded_1__pI;
(* jclass BasicHighScoresFactory_1 extends ARunnable *)
(* jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener *)
(* jouter BasicHighScoresFactory_1 BasicHighScoresFactory *)
PROCEDURE BasicHighScoresFactory_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END BasicHighScoresFactory_1__clinit;
PROCEDURE BasicHighScoresFactory_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicHighScoresFactory_1__initFields;
PROCEDURE BasicHighScoresFactory_1__new_4(p_jouter : INTEGER64; p_c_gameInfo : INTEGER64; p_c_preload : INTEGER64; p_c_highScoresResultsListener : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1);
    BasicHighScoresFactory_1__uset_jouter(this, p_jouter);
    BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo);
    BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload);
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHighScoresFactory_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicHighScoresFactory_1__new_4;
PROCEDURE BasicHighScoresFactory_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_gameType : INTEGER64;
    l_gameTypeFactory : INTEGER64;
    l_gameInfo2 : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameType := jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameTypeFactory := GameTypeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameInfo2 := BasicHighScoresFactory_1__uget_c_gameInfo(this);
        IF jt(jb((jt(jb((l_gameType = jgetf_SINGLE_PLAYER(l_gameTypeFactory)))) OR jt(jb((l_gameType = jgetf_BOT(l_gameTypeFactory))))))) THEN
            l_gameInfo2 := jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_gameType = jgetf_MULTI_PLAYER(l_gameTypeFactory)))) THEN
            l_gameInfo2 := jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHighScoresFactory_1__m_run_0;

