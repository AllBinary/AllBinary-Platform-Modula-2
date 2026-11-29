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
(* jpackage org.allbinary.media.audio *)
(* jclass AndroidMediaPlayerWrapper extends BasicPlayer *)
(* jfield AndroidMediaPlayerWrapper logUtil mediaPlayer *)
VAR AndroidMediaPlayerWrapper__sinit : INTEGER64 = 0;
VAR AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : INTEGER64 = 0;
PROCEDURE AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapper__clinit();
    RETURN AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
END AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
PROCEDURE AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapper__clinit();
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := v;
    RETURN v;
END AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
PROCEDURE AndroidMediaPlayerWrapper__clinit() : INTEGER64;
BEGIN
    IF (AndroidMediaPlayerWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapper__sinit := 1;
    BasicPlayer__clinit();
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
    RETURN 0;
END AndroidMediaPlayerWrapper__clinit;
PROCEDURE AndroidMediaPlayerWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__initFields;
PROCEDURE AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapper__clinit();
    LOOP
        RETURN AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__s_createPlayerWrapper_0;
PROCEDURE AndroidMediaPlayerWrapper__init_1(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_resourceUtil : INTEGER64;
    l_mediaPlayer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_resource := p_resource;
    BasicPlayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapper__initFields(this);
    LOOP
        IF jt(jb((l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) THEN
        ELSE
            l_resourceUtil := ResourceUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_mediaPlayer := MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_mediaPlayer = 0))) THEN
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_setMediaPlayer_1__hO(this, l_mediaPlayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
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
END AndroidMediaPlayerWrapper__init_1;
PROCEDURE AndroidMediaPlayerWrapper__new_1(p_resource : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapper__clinit();
    this := jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
    AndroidMediaPlayerWrapper__init_1(this, p_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidMediaPlayerWrapper__new_1;
PROCEDURE AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_count : INTEGER64;
BEGIN
    l_count := p_count;
    BasicPlayer__m_setLoopCount_1__hI(this, l_count);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) # NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) AND jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) # 0)))))) THEN
        IF jt(jb((l_count = 0))) THEN
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
        END;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_setLoopCount_1__pI;
PROCEDURE AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this : INTEGER64; p_playerListener : INTEGER64) : INTEGER64;
VAR
    l_playerListener : INTEGER64;
BEGIN
    l_playerListener := p_playerListener;
    BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO;
PROCEDURE AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this : INTEGER64; p_playerListener : INTEGER64) : INTEGER64;
VAR
    l_playerListener : INTEGER64;
BEGIN
    l_playerListener := p_playerListener;
    BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO;
PROCEDURE AndroidMediaPlayerWrapper__m_getState_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) THEN
        RETURN Player__sget_STARTED();
    ELSE
        RETURN Player__sget_PREFETCHED();
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_getState_0;
PROCEDURE AndroidMediaPlayerWrapper__m_close_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_close_0;
PROCEDURE AndroidMediaPlayerWrapper__m_start_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) THEN
            jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BasicPlayer__m_start_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_start_0;
PROCEDURE AndroidMediaPlayerWrapper__m_stop_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BasicPlayer__m_stop_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_stop_0;
PROCEDURE AndroidMediaPlayerWrapper__m_update_1__pS(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75437 : BOOLEAN;
    l_listener : INTEGER64;
BEGIN
    l_event := p_event;
    jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75437 := TRUE;
    LOOP
        IF (NOT jfirst_N75437) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75437 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_listener := jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_update_1__pS;
PROCEDURE AndroidMediaPlayerWrapper__m_setVolume_2__pII(this : INTEGER64; p_leftVolume : INTEGER64; p_rightVolume : INTEGER64) : INTEGER64;
VAR
    l_leftVolume : INTEGER64;
    l_rightVolume : INTEGER64;
BEGIN
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapper__m_setVolume_2__pII;
PROCEDURE AndroidMediaPlayerWrapper__m_getDuration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
    RETURN 0;
END AndroidMediaPlayerWrapper__m_getDuration_0;
PROCEDURE AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this : INTEGER64; p_mediaPlayer : INTEGER64) : INTEGER64;
VAR
    l_mediaPlayer : INTEGER64;
BEGIN
    l_mediaPlayer := p_mediaPlayer;
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer);
    RETURN 0;
END AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO;
PROCEDURE AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AndroidMediaPlayerWrapper__uget_mediaPlayer(this);
    RETURN 0;
END AndroidMediaPlayerWrapper__m_getMediaPlayer_0;

