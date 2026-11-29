(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicManager extends Object *)
(* jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent *)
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
    MusicManager__uset_PLAY(this, jr_str("Play "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_FOR(this, jr_str(" for: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200));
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
    MusicManager__uset_leftVolume(this, 100);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_rightVolume(this, 100);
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
    PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicManager__uset_musicServiceClass(this, l_musicServiceClass);
    MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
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
PROCEDURE MusicManager__m_nextSong_3__pOII(this : INTEGER64; p_nextSongSound : INTEGER64; p_leftVolume : INTEGER64; p_rightVolume : INTEGER64) : INTEGER64;
VAR
    l_nextSongSound : INTEGER64;
    l_leftVolume : INTEGER64;
    l_rightVolume : INTEGER64;
BEGIN
    l_nextSongSound := p_nextSongSound;
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    IF jt(jb((l_nextSongSound = 0))) THEN
        l_nextSongSound := NoSound__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    MusicManager__uset_nextSongSound(this, l_nextSongSound);
    MusicManager__uset_leftVolume(this, l_leftVolume);
    MusicManager__uset_rightVolume(this, l_rightVolume);
    jm_reset_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_nextSong_3__pOII;
PROCEDURE MusicManager__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0);
    RETURN 0;
END MusicManager__m_reset_0;
PROCEDURE MusicManager__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_size_0(MusicManager__uget_songList(this)) = 0))) THEN
        RETURN 0;
    END;
    IF jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) THEN
        jm_startNewSong_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) THEN
        IF jt(jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this)))) THEN
        ELSE
            jm_startNewSong_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END MusicManager__m_process_0;
PROCEDURE MusicManager__m_show_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N71307 : BOOLEAN;
    l_sound : INTEGER64;
    l_duration : INTEGER64;
BEGIN
    l_index := jm_size_0(MusicManager__uget_songList(this));
    jfirst_N71307 := TRUE;
    LOOP
        jfirst_N71307 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_sound := jm_get_1__hI(MusicManager__uget_songList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_duration := jm_getDuration_0(l_sound);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_show_0;
PROCEDURE MusicManager__m_startNewSong_0(this : INTEGER64) : INTEGER64;
VAR
    l_duration : INTEGER64;
    l_e : INTEGER64;
    l_resource : INTEGER64;
BEGIN
    LOOP
        jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()))) THEN
            MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this));
            MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_duration := jm_getDuration_0(MusicManager__uget_currentSongSound(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration));
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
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
        IF jt(jb((MusicManager__uget_currentSongSound(this) # 0))) THEN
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
END MusicManager__m_startNewSong_0;
PROCEDURE MusicManager__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__m_stop_0;
PROCEDURE MusicManager__s_pause_2__pOO(p_activity : INTEGER64; p_musicServiceClass : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_musicServiceClass : INTEGER64;
    l_commonStateStrings : INTEGER64;
    l_musicPauseIntent : INTEGER64;
BEGIN
    MusicManager__clinit();
    l_activity := p_activity;
    l_musicServiceClass := p_musicServiceClass;
    l_commonStateStrings := CommonStateStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_musicPauseIntent := Intent__new_2(l_activity, l_musicServiceClass);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_startService_1__hO(l_activity, l_musicPauseIntent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicManager__s_pause_2__pOO;
PROCEDURE MusicManager__s_resume_2__pOO(p_activity : INTEGER64; p_musicServiceClass : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_musicServiceClass : INTEGER64;
    l_commonStateStrings : INTEGER64;
    l_musicResumeIntent : INTEGER64;
BEGIN
    MusicManager__clinit();
    l_activity := p_activity;
    l_musicServiceClass := p_musicServiceClass;
    IF jt(jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass))) THEN
        l_commonStateStrings := CommonStateStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_musicResumeIntent := Intent__new_2(l_activity, l_musicServiceClass);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_startService_1__hO(l_activity, l_musicResumeIntent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MusicManager__s_resume_2__pOO;

