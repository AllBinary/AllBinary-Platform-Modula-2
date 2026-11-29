(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicManager extends Object *)
(* jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped *)
VAR MusicManager__sinit : INTEGER64 = 0;
PROCEDURE MusicManager__clinit() : INTEGER64;
BEGIN
    IF (MusicManager__sinit # 0) THEN
        RETURN 0;
    END;
    MusicManager__sinit := 1;
    Object__clinit();
    RETURN 0;
END MusicManager__clinit;
PROCEDURE MusicManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_PLAY(this, jr_str("Play "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_SONG(this, jr_str(" for: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Song: ")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_STOPPING(this, jr_str("Stopping Current Song: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_ENDING(this, jr_str("Ending Current Song: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str("Waiting for media to end"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_ALREADY_PLAYING(this, jr_str("Already Playing: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_ALREADY_ENDED(this, jr_str("Last Song already ended: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_stopped(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__initFields;
PROCEDURE MusicManager__init_2(this : INTEGER64; p_musicServiceClass : INTEGER64; p_songList : INTEGER64) : INTEGER64;
VAR
    l_musicServiceClass : INTEGER64;
    l_songList : INTEGER64;
BEGIN
    l_musicServiceClass := p_musicServiceClass;
    l_songList := p_songList;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__initFields(this);
    MusicManager__uset_songList(this, l_songList);
    RETURN 0;
END MusicManager__init_2;
PROCEDURE MusicManager__new_2(p_musicServiceClass : INTEGER64; p_songList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MusicManager__clinit();
    this := jnew(jcid_MusicManager, jsize_MusicManager);
    MusicManager__init_2(this, p_musicServiceClass, p_songList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MusicManager__new_2;
PROCEDURE MusicManager__m_startNewSong_0(this : INTEGER64) : INTEGER64;
VAR
    l_randomSongSound : INTEGER64;
BEGIN
    IF jt(jb((MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()))) THEN
        l_randomSongSound := jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_nextSong_3__hOII(this, l_randomSongSound, 0, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_startNewSong_0;
PROCEDURE MusicManager__m_nextSong_3__pOII(this : INTEGER64; p_nextSongSound : INTEGER64; p_leftVolume : INTEGER64; p_rightVolume : INTEGER64) : INTEGER64;
VAR
    l_nextSongSound : INTEGER64;
    l_leftVolume : INTEGER64;
    l_rightVolume : INTEGER64;
BEGIN
    l_nextSongSound := p_nextSongSound;
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_nextSongSound(this, l_nextSongSound);
    jm_reset_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_stopped(this, 0);
    RETURN 0;
END MusicManager__m_nextSong_3__pOII;
PROCEDURE MusicManager__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    MusicManager__uset_reset(this, 1);
    RETURN 0;
END MusicManager__m_reset_0;
PROCEDURE MusicManager__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_endingCurrentSongSound : INTEGER64;
    l_nextSongSound : INTEGER64;
    l_startingCurrentSongSound : INTEGER64;
    l_duration : INTEGER64;
    l_NO_DURATION_FOR : INTEGER64;
    l_e : INTEGER64;
    l_resource : INTEGER64;
BEGIN
    LOOP
        IF jt(MusicManager__uget_stopped(this)) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_size_0(MusicManager__uget_songList(this)) = 0))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt((jb((jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) AND jt(jnot(MusicManager__uget_noDuration(this))))))) OR jt(MusicManager__uget_reset(this))))) THEN
            MusicManager__uset_reset(this, 0);
            MusicManager__uset_noDuration(this, 0);
            l_endingCurrentSongSound := MusicManager__uget_currentSongSound(this);
            l_nextSongSound := MusicManager__uget_nextSongSound(this);
            MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_nextSongSound = NoSound__s_getInstance_0()))) THEN
                MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                MusicManager__uset_currentSongSound(this, l_nextSongSound);
            END;
            l_startingCurrentSongSound := MusicManager__uget_currentSongSound(this);
            l_duration := jm_getDuration_0(MusicManager__uget_currentSongSound(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration));
            IF jt(jb((l_duration <= 0))) THEN
                l_NO_DURATION_FOR := jr_str("No Duration for: ");
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addPlayerListener_1__hO(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                MusicManager__uset_noDuration(this, 1);
            END;
            IF jt(jb((l_endingCurrentSongSound # NoSound__s_getInstance_0()))) THEN
                IF jt(jb((jt(jb((l_endingCurrentSongSound = l_startingCurrentSongSound))) AND jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED())))))) THEN
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    IF jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()))) THEN
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(AvianUtil__s_isAvian_0()) THEN
                            jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
            ELSE
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((MusicManager__uget_currentSongSound(this) # NoSound__s_getInstance_0()))) THEN
            l_resource := jm_getResource_0(MusicManager__uget_currentSongSound(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_process_0;
PROCEDURE MusicManager__m_waitForStateChange_2__pOO(this : INTEGER64; p_endingCurrentSongSound : INTEGER64; p_startingCurrentSongSound : INTEGER64) : INTEGER64;
VAR
    l_endingCurrentSongSound : INTEGER64;
    l_startingCurrentSongSound : INTEGER64;
BEGIN
    l_endingCurrentSongSound := p_endingCurrentSongSound;
    l_startingCurrentSongSound := p_startingCurrentSongSound;
    WHILE jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()))) DO
        PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Thread__s_sleep_1__hI(100);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_waitForStateChange_2__pOO;
PROCEDURE MusicManager__m_stop_0(this : INTEGER64) : INTEGER64;
VAR
    l_currentSongSound : INTEGER64;
    l_e : INTEGER64;
    l_resource : INTEGER64;
BEGIN
    LOOP
        l_currentSongSound := MusicManager__uget_currentSongSound(this);
        IF jt(jb((l_currentSongSound # NoSound__s_getInstance_0()))) THEN
            MusicManager__uset_stopped(this, 1);
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_stop_0(jm_getPlayerP_0(l_currentSongSound));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_currentSongSound # NoSound__s_getInstance_0()))) THEN
            l_resource := jm_getResource_0(l_currentSongSound);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_stop_0;
(* jclass MusicManagerPlayerListener extends Object implements PlayerListener *)
(* jfield MusicManagerPlayerListener jouter musicManager *)
(* jouter MusicManagerPlayerListener MusicManager *)
VAR MusicManagerPlayerListener__sinit : INTEGER64 = 0;
PROCEDURE MusicManagerPlayerListener__clinit() : INTEGER64;
BEGIN
    IF (MusicManagerPlayerListener__sinit # 0) THEN
        RETURN 0;
    END;
    MusicManagerPlayerListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END MusicManagerPlayerListener__clinit;
PROCEDURE MusicManagerPlayerListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MusicManagerPlayerListener__initFields;
PROCEDURE MusicManager__init_1(this : INTEGER64; p_musicManager : INTEGER64) : INTEGER64;
VAR
    l_musicManager : INTEGER64;
BEGIN
    l_musicManager := p_musicManager;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__initFields(this);
    MusicManager__uset_musicManager(this, l_musicManager);
    RETURN 0;
END MusicManager__init_1;
PROCEDURE MusicManager__new_1(p_musicManager : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MusicManager__clinit();
    this := jnew(jcid_MusicManager, jsize_MusicManager);
    MusicManager__init_1(this, p_musicManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MusicManager__new_1;
PROCEDURE MusicManager__m_playerUpdate_3__pOSO(this : INTEGER64; p_player : INTEGER64; p_event : INTEGER64; p_eventData : INTEGER64) : INTEGER64;
VAR
    l_player : INTEGER64;
    l_event : INTEGER64;
    l_eventData : INTEGER64;
BEGIN
    l_player := p_player;
    l_event := p_event;
    l_eventData := p_eventData;
    PreLogUtil__s_put_3__hSOS(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManager__uget_musicManager(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((l_event = PlayerListener__sget_END_OF_MEDIA()))) OR jt(jb((l_event = PlayerListener__sget_STOPPED())))))) OR jt(jb((l_event = PlayerListener__sget_CLOSED())))))) THEN
        jm_reset_0(MusicManager__uget_musicManager(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MusicManager__m_playerUpdate_3__pOSO;

