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
(* jpackage org.allbinary.game.score.remote *)
(* jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface *)
(* jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt *)
VAR RemoteHighScoresSubmissionProcessor__sinit : INTEGER64 = 0;
PROCEDURE RemoteHighScoresSubmissionProcessor__clinit() : INTEGER64;
BEGIN
    IF (RemoteHighScoresSubmissionProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresSubmissionProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END RemoteHighScoresSubmissionProcessor__clinit;
PROCEDURE RemoteHighScoresSubmissionProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoteHighScoresSubmissionProcessor__initFields;
PROCEDURE RemoteHighScoresSubmissionProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScoresSubmissionProcessor__initFields(this);
    RETURN 0;
END RemoteHighScoresSubmissionProcessor__init_0;
PROCEDURE RemoteHighScoresSubmissionProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteHighScoresSubmissionProcessor__clinit();
    this := jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor);
    RemoteHighScoresSubmissionProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteHighScoresSubmissionProcessor__new_0;
PROCEDURE RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(this : INTEGER64; p_remoteHighScores : INTEGER64; p_abeClientInformation : INTEGER64; p_highScore : INTEGER64) : INTEGER64;
VAR
    l_remoteHighScores : INTEGER64;
    l_abeClientInformation : INTEGER64;
    l_highScore : INTEGER64;
    l_gameInfoData : INTEGER64;
    l_hashtable : INTEGER64;
    l_displayInfoSingleton : INTEGER64;
    l_resultHashtable : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_remoteHighScores := p_remoteHighScores;
    l_abeClientInformation := p_abeClientInformation;
    l_highScore := p_highScore;
    LOOP
        jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Submission"), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameInfoData := GameInfoData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashtable := jm_toHashtable_0(l_abeClientInformation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str("None"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(XmlRpcAbeClient__sget_isOnline()) THEN
            l_resultHashtable := jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_update_1__hO(l_remoteHighScores, l_resultHashtable);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoteHighScoresSubmissionProcessor__m_process_3__pOOO;

