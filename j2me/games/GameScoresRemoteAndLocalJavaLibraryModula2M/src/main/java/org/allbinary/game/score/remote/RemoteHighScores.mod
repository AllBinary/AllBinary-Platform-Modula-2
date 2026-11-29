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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.score.remote *)
(* jclass RemoteHighScores extends HighScores *)
(* jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING *)
VAR RemoteHighScores__sinit : INTEGER64 = 0;
VAR RemoteHighScores__sv_hashTable : INTEGER64 = 0;
PROCEDURE RemoteHighScores__sget_hashTable() : INTEGER64;
BEGIN
    RemoteHighScores__clinit();
    RETURN RemoteHighScores__sv_hashTable;
END RemoteHighScores__sget_hashTable;
PROCEDURE RemoteHighScores__sset_hashTable(v : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScores__clinit();
    RemoteHighScores__sv_hashTable := v;
    RETURN v;
END RemoteHighScores__sset_hashTable;
PROCEDURE RemoteHighScores__clinit() : INTEGER64;
BEGIN
    IF (RemoteHighScores__sinit # 0) THEN
        RETURN 0;
    END;
    RemoteHighScores__sinit := 1;
    HighScores__clinit();
    RemoteHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    RETURN 0;
END RemoteHighScores__clinit;
PROCEDURE RemoteHighScores__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScores__uset_ASCENDING(this, jr_str("ASCENDING"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoteHighScores__initFields;
PROCEDURE RemoteHighScores__init_7(this : INTEGER64; p_abeClientInformation : INTEGER64; p_softwareInformation : INTEGER64; p_gameInfo : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_ascending : INTEGER64; p_preload : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_softwareInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_heading : INTEGER64;
    l_columnTwoHeading : INTEGER64;
    l_ascending : INTEGER64;
    l_preload : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    l_gameInfo := p_gameInfo;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_ascending := p_ascending;
    l_preload := p_preload;
    HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RemoteHighScores__initFields(this);
    RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation);
    RemoteHighScores__uset_softwareInformation(this, l_softwareInformation);
    jm_setAscending_1__hO(this, l_ascending);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_preload) THEN
        jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RemoteHighScores__init_7;
PROCEDURE RemoteHighScores__new_7(p_abeClientInformation : INTEGER64; p_softwareInformation : INTEGER64; p_gameInfo : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_ascending : INTEGER64; p_preload : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RemoteHighScores__clinit();
    this := jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
    RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RemoteHighScores__new_7;
PROCEDURE RemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation : INTEGER64; p_softwareInformation : INTEGER64; p_gameInfo : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_isAscending : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_softwareInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_heading : INTEGER64;
    l_columnTwoHeading : INTEGER64;
    l_isAscending : INTEGER64;
BEGIN
    RemoteHighScores__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    l_gameInfo := p_gameInfo;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_isAscending := p_isAscending;
    RETURN RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1);
    RETURN 0;
END RemoteHighScores__s_getInstance_6__pOOOSSO;
PROCEDURE RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation : INTEGER64; p_softwareInformation : INTEGER64; p_gameInfo : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_isAscending : INTEGER64; p_preload : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_softwareInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_heading : INTEGER64;
    l_columnTwoHeading : INTEGER64;
    l_isAscending : INTEGER64;
    l_preload : INTEGER64;
    l_logUtil : INTEGER64;
    l_highScores : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    RemoteHighScores__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    l_gameInfo := p_gameInfo;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_isAscending := p_isAscending;
    l_preload := p_preload;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_highScores := jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_highScores = 0))) THEN
            l_highScores := RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_highScores;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN RemoteErrorHighScoresSingletonFactory__s_getInstance_0();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ;
PROCEDURE RemoteHighScores__m_addHighScore_1__pO(this : INTEGER64; p_newHighScore : INTEGER64) : INTEGER64;
VAR
    l_newHighScore : INTEGER64;
BEGIN
    l_newHighScore := p_newHighScore;
    jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RemoteHighScores__m_addHighScore_1__pO;
PROCEDURE RemoteHighScores__m_update_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72817 : BOOLEAN;
    l_highScoreVector : INTEGER64;
    l_displayName : INTEGER64;
    l_score : INTEGER64;
    l_longScore : INTEGER64;
    l_highScore : INTEGER64;
    l_NEXT_ELEMENT : INTEGER64;
    l_commonStrings : INTEGER64;
    l_enumeration : INTEGER64;
    l_nextElement : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    jm_clear_0(jm_getList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_vector # 0))) THEN
        l_size := jm_size_0(l_vector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N72817 := TRUE;
        LOOP
            IF (NOT jfirst_N72817) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72817 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_highScoreVector := jm_get_1__hI(l_vector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_displayName := jm_get_1__hI(l_highScoreVector, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_score := jm_get_1__hI(l_highScoreVector, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_longScore := Long__s_parseLong_1__hS(l_score);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_highScore := HighScore__new_4(((-1)), l_displayName, 0, l_longScore);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(jm_getList_0(this), l_highScore);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_NEXT_ELEMENT := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_enumeration := jm_elements_0(l_hashtable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_nextElement := 0;
        WHILE jt(jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)) DO
            l_nextElement := jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RemoteHighScores__m_update_1__pO;
PROCEDURE RemoteHighScores__m_setAscending_1__pO(this : INTEGER64; p_ascending : INTEGER64) : INTEGER64;
VAR
    l_ascending : INTEGER64;
BEGIN
    l_ascending := p_ascending;
    RemoteHighScores__uset_ascending(this, l_ascending);
    RETURN 0;
END RemoteHighScores__m_setAscending_1__pO;
PROCEDURE RemoteHighScores__m_getAscending_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RemoteHighScores__uget_ascending(this);
    RETURN 0;
END RemoteHighScores__m_getAscending_0;
PROCEDURE RemoteHighScores__m_getSoftwareInformation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RemoteHighScores__uget_softwareInformation(this);
    RETURN 0;
END RemoteHighScores__m_getSoftwareInformation_0;

