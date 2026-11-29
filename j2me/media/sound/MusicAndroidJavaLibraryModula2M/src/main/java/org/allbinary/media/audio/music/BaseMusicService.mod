(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio.music *)
(* jclass BaseMusicService extends Service *)
(* jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume *)
VAR BaseMusicService__sinit : INTEGER64 = 0;
PROCEDURE BaseMusicService__clinit() : INTEGER64;
BEGIN
    IF (BaseMusicService__sinit # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__sinit := 1;
    Service__clinit();
    RETURN 0;
END BaseMusicService__clinit;
PROCEDURE BaseMusicService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_ALREADY_PLAYING(this, jr_str("This is one song per music service"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str("Waiting for music to end"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_songId(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_leftVolume(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__uset_rightVolume(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseMusicService__initFields;
PROCEDURE BaseMusicService__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Service__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseMusicService__initFields(this);
END BaseMusicService__init_0;
PROCEDURE BaseMusicService__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseMusicService__clinit();
    this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    BaseMusicService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseMusicService__new_0;
PROCEDURE BaseMusicService__m_onBind_1__pO(this : INTEGER64; p_intent : INTEGER64) : INTEGER64;
VAR
    l_intent : INTEGER64;
BEGIN
    l_intent := p_intent;
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END BaseMusicService__m_onBind_1__pO;
PROCEDURE BaseMusicService__m_onCreate_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseMusicService__m_onCreate_0;
PROCEDURE BaseMusicService__m_onDestroy_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((BaseMusicService__uget_player(this) # NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) THEN
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_stop_0(BaseMusicService__uget_player(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_reset_0(BaseMusicService__uget_player(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_release_0(BaseMusicService__uget_player(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseMusicService__m_onDestroy_0;
PROCEDURE BaseMusicService__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((BaseMusicService__uget_player(this) # NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) THEN
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_pause_0(BaseMusicService__uget_player(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseMusicService__m_pause_0;
PROCEDURE BaseMusicService__m_resume_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((BaseMusicService__uget_player(this) # NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) AND jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this))))))) THEN
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_start_0(BaseMusicService__uget_player(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseMusicService__m_resume_0;
PROCEDURE BaseMusicService__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this))))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this))))) / jf(jd(100.0))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_0(BaseMusicService__uget_player(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseMusicService__m_start_0;
PROCEDURE BaseMusicService__m_onStart_2__pOI(this : INTEGER64; p_intent : INTEGER64; p_startid : INTEGER64) : INTEGER64;
VAR
    l_intent : INTEGER64;
    l_startid : INTEGER64;
BEGIN
    l_intent := p_intent;
    l_startid := p_startid;
    jm_onStartCommandIntent_1__hO(this, l_intent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseMusicService__m_onStart_2__pOI;
PROCEDURE BaseMusicService__m_onStartCommand_3__pOII(this : INTEGER64; p_intent : INTEGER64; p_flags : INTEGER64; p_startId : INTEGER64) : INTEGER64;
VAR
    l_intent : INTEGER64;
    l_flags : INTEGER64;
    l_startId : INTEGER64;
BEGIN
    l_intent := p_intent;
    l_flags := p_flags;
    l_startId := p_startId;
    jm_onStartCommandIntent_1__hO(this, l_intent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Service__sget_START_STICKY();
    RETURN 0;
END BaseMusicService__m_onStartCommand_3__pOII;
PROCEDURE BaseMusicService__m_onStartCommandIntent_1__pO(this : INTEGER64; p_intent : INTEGER64) : INTEGER64;
VAR
    l_intent : INTEGER64;
    l_musicStrings : INTEGER64;
    l_command : INTEGER64;
    l_player : INTEGER64;
    l_runnable : INTEGER64;
    l_thread : INTEGER64;
BEGIN
    l_intent := p_intent;
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_musicStrings := MusicStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_intent # 0))) THEN
        l_command := jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_command = 1))) THEN
            jm_pause_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        ELSIF jt(jb((l_command = 2))) THEN
            jm_resume_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        ELSE
            BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), ((-1))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), ((-1))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), ((-1))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jthrow(RuntimeException__new_1(jr_str("Started service without intent")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((BaseMusicService__uget_songId(this) # ((-1))))) THEN
        System__s_gc_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((BaseMusicService__uget_player(this) # NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) AND jt(jm_isPlaying_0(BaseMusicService__uget_player(this)))))) THEN
            l_player := BaseMusicService__uget_player(this);
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_runnable := MusicRunnable__new_3(this, l_player, l_intent);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_thread := Thread__new_1(l_runnable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_start_0(l_thread);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
        jm_start_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseMusicService__m_onStartCommandIntent_1__pO;
(* jclass MusicRunnable extends Service *)
(* jfield MusicRunnable baseMusicService player intent *)
(* jouter MusicRunnable BaseMusicService *)
VAR MusicRunnable__sinit : INTEGER64 = 0;
PROCEDURE MusicRunnable__clinit() : INTEGER64;
BEGIN
    IF (MusicRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    MusicRunnable__sinit := 1;
    Service__clinit();
    RETURN 0;
END MusicRunnable__clinit;
PROCEDURE MusicRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MusicRunnable__initFields;
PROCEDURE BaseMusicService__init_3(this : INTEGER64; p_baseMusicService : INTEGER64; p_player : INTEGER64; p_intent : INTEGER64) : INTEGER64;
VAR
    l_baseMusicService : INTEGER64;
    l_player : INTEGER64;
    l_intent : INTEGER64;
BEGIN
    l_baseMusicService := p_baseMusicService;
    l_player := p_player;
    l_intent := p_intent;
    Service__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__initFields(this);
    BaseMusicService__uset_baseMusicService(this, l_baseMusicService);
    BaseMusicService__uset_player(this, l_player);
    BaseMusicService__uset_intent(this, l_intent);
    RETURN 0;
END BaseMusicService__init_3;
PROCEDURE BaseMusicService__new_3(p_baseMusicService : INTEGER64; p_player : INTEGER64; p_intent : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseMusicService__clinit();
    this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    BaseMusicService__init_3(this, p_baseMusicService, p_player, p_intent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseMusicService__new_3;
PROCEDURE BaseMusicService__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_commonStateStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStateStrings := CommonStateStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        WHILE jt(jm_isPlaying_0(BaseMusicService__uget_player(this))) DO
            jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
            Thread__s_sleep_1__hI(1200);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(this), BaseMusicService__uget_intent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseMusicService__m_run_0;

