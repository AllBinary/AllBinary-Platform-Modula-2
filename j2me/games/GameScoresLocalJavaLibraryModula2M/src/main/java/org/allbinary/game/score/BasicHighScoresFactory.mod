(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.score *)
(* jclass BasicHighScoresFactory extends HighScoresBase *)
(* jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH *)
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
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1));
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
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1);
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
    l_e : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    l_preload := p_preload;
    LOOP
        jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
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

