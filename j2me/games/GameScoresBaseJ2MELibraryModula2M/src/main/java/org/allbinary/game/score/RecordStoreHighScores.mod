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
(* jclass RecordStoreHighScores extends HighScores *)
(* jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface *)
VAR RecordStoreHighScores__sinit : INTEGER64 = 0;
VAR RecordStoreHighScores__sv_hashTable : INTEGER64 = 0;
PROCEDURE RecordStoreHighScores__sget_hashTable() : INTEGER64;
BEGIN
    RecordStoreHighScores__clinit();
    RETURN RecordStoreHighScores__sv_hashTable;
END RecordStoreHighScores__sget_hashTable;
PROCEDURE RecordStoreHighScores__sset_hashTable(v : INTEGER64) : INTEGER64;
BEGIN
    RecordStoreHighScores__clinit();
    RecordStoreHighScores__sv_hashTable := v;
    RETURN v;
END RecordStoreHighScores__sset_hashTable;
PROCEDURE RecordStoreHighScores__clinit() : INTEGER64;
BEGIN
    IF (RecordStoreHighScores__sinit # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__sinit := 1;
    HighScores__clinit();
    RecordStoreHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    RETURN 0;
END RecordStoreHighScores__clinit;
PROCEDURE RecordStoreHighScores__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str("_HS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RecordStoreHighScores__initFields;
PROCEDURE RecordStoreHighScores__init_6(this : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_name : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_recordComparatorInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_name : INTEGER64;
    l_heading : INTEGER64;
    l_columnTwoHeading : INTEGER64;
    l_recordComparatorInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_name := p_name;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_recordComparatorInterface := p_recordComparatorInterface;
    HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RecordStoreHighScores__initFields(this);
    RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation);
    RecordStoreHighScores__uset_gameInfo(this, l_gameInfo);
    RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface);
    jm_load_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RecordStoreHighScores__init_6;
PROCEDURE RecordStoreHighScores__new_6(p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_name : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_recordComparatorInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RecordStoreHighScores__clinit();
    this := jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RecordStoreHighScores__new_6;
PROCEDURE RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_highScoreName : INTEGER64; p_heading : INTEGER64; p_columnTwoHeading : INTEGER64; p_recordComparatorInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_highScoreName : INTEGER64;
    l_heading : INTEGER64;
    l_columnTwoHeading : INTEGER64;
    l_recordComparatorInterface : INTEGER64;
    l_highScoresCanBeNull : INTEGER64;
    l_highScores : INTEGER64;
BEGIN
    RecordStoreHighScores__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_highScoreName := p_highScoreName;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    l_recordComparatorInterface := p_recordComparatorInterface;
    l_highScoresCanBeNull := jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_highScoresCanBeNull = 0))) THEN
        l_highScores := RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_highScores;
    END;
    RETURN l_highScoresCanBeNull;
    RETURN 0;
END RecordStoreHighScores__s_getInstance_6__pOOSSSO;
PROCEDURE RecordStoreHighScores__m_getRecordId_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    RETURN jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))));
    RETURN 0;
END RecordStoreHighScores__m_getRecordId_1__pO;
PROCEDURE RecordStoreHighScores__m_addHighScore_1__pO(this : INTEGER64; p_newHighScore : INTEGER64) : INTEGER64;
VAR
    l_newHighScore : INTEGER64;
    l_recordStore : INTEGER64;
    l_highScoreBytes : INTEGER64;
    l_recordId : INTEGER64;
    l_e : INTEGER64;
    jsave_N74249 : INTEGER64;
BEGIN
    l_newHighScore := p_newHighScore;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isTooManyHighScores_0(this)) THEN
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeLowestHighScore_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_highScoreBytes := jm_getAsBytes_0(l_newHighScore);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordId := jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_load_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N74249 := jexc;
    jexc := 0;
    LOOP
        IF jt(jb((l_recordStore # 0))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_closeRecordStore_0(l_recordStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N74249;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RecordStoreHighScores__m_addHighScore_1__pO;
PROCEDURE RecordStoreHighScores__m_removeLowestHighScore_0(this : INTEGER64) : INTEGER64;
VAR
    l_recordStore : INTEGER64;
    l_recordEnum : INTEGER64;
    l_scoreComparator : INTEGER64;
    l_bestHighScore : INTEGER64;
    l_recordAsBytes : INTEGER64;
    l_byteArrayInputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_nextScore : INTEGER64;
    l_nextCurrentHighScore : INTEGER64;
    l_e : INTEGER64;
    jsave_N75331 : INTEGER64;
BEGIN
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_scoreComparator := (RecordStoreHighScores__uget_recordComparatorInterface(this));
        l_bestHighScore := HighScore__new_4(((-1)), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordAsBytes := 0;
        l_byteArrayInputStream := 0;
        l_inputStream := 0;
        WHILE jt(jm_hasNextElement_0(l_recordEnum)) DO
            l_id := jm_nextRecordId_0(l_recordEnum);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_recordAsBytes # 0))) THEN
                l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_name := jm_readUTF_0(l_inputStream);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_nextScore := jm_readLong_0(l_inputStream);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_nextCurrentHighScore := HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = RecordComparator__sget_FOLLOWS()))) THEN
                    l_bestHighScore := l_nextCurrentHighScore;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getId_0(l_bestHighScore) # ((-1))))) THEN
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N75331 := jexc;
    jexc := 0;
    LOOP
        IF jt(jb((l_recordStore # 0))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_closeRecordStore_0(l_recordStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N75331;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RecordStoreHighScores__m_removeLowestHighScore_0;
PROCEDURE RecordStoreHighScores__m_load_0(this : INTEGER64) : INTEGER64;
VAR
    l_recordStore : INTEGER64;
    l_recordEnum : INTEGER64;
    l_recordAsBytes : INTEGER64;
    l_byteArrayInputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_score : INTEGER64;
    l_newHighScore : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_lastIndex : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77925 : BOOLEAN;
    l_highScore : INTEGER64;
    l_e : INTEGER64;
    jsave_N76894 : INTEGER64;
BEGIN
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordAsBytes := 0;
        l_byteArrayInputStream := 0;
        l_inputStream := 0;
        WHILE jt(jm_hasNextElement_0(l_recordEnum)) DO
            l_id := jm_nextRecordId_0(l_recordEnum);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_recordAsBytes # 0))) THEN
                l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                LOOP
                    l_name := jm_readUTF_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_score := jm_readLong_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_newHighScore := HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_list := jm_getList_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_size := jm_size_0(l_list);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_lastIndex := l_size;
                    l_index := 0;
                    jfirst_N77925 := TRUE;
                    LOOP
                        IF (NOT jfirst_N77925) THEN
                            l_index := ji((l_index + 1));
                        END;
                        jfirst_N77925 := FALSE;
                        IF (NOT jt(jb((l_index < l_size)))) THEN
                            BREAK;
                        END;
                        l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_PRECEDES()))) THEN
                            l_lastIndex := l_index;
                            BREAK;
                        END;
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    BREAK;
                END;
                IF ((jexc # 0) AND (jr_catch(jcid_EOFException))) THEN
                    l_e := jexc;
                    jexc := 0;
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("EOF"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jthrow(l_e);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreNotFoundException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("No High Scores"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N76894 := jexc;
    jexc := 0;
    LOOP
        IF jt(jb((l_recordStore # 0))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_closeRecordStore_0(l_recordStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N76894;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RecordStoreHighScores__m_load_0;
PROCEDURE RecordStoreHighScores__m_isTooManyHighScores_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jm_getList_0(this) # 0))) AND jt(jb((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))))))) THEN
        RETURN 0;
    ELSE
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str("isTooManyHighScores"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
END RecordStoreHighScores__m_isTooManyHighScores_0;
PROCEDURE RecordStoreHighScores__m_isBestScore_1__pO(this : INTEGER64; p_newHighScore : INTEGER64) : INTEGER64;
VAR
    l_newHighScore : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79148 : BOOLEAN;
    l_highScore : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_newHighScore := p_newHighScore;
    LOOP
        IF jt(jnot(jm_isTooManyHighScores_0(this))) THEN
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        ELSE
            l_list := jm_getList_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_list);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N79148 := TRUE;
            LOOP
                IF (NOT jfirst_N79148) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N79148 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_FOLLOWS()))) THEN
                    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN 1;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Not a High Score"), this, jr_str("isBestScore"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RecordStoreHighScores__m_isBestScore_1__pO;
PROCEDURE RecordStoreHighScores__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79899 : BOOLEAN;
    l_highScore : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N79899 := TRUE;
    LOOP
        IF (NOT jfirst_N79899) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79899 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END RecordStoreHighScores__m_toString_0;

