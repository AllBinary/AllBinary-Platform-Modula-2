(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass AndroidMediaPlayerWrapperListener extends Object *)
(* jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener *)
VAR AndroidMediaPlayerWrapperListener__sinit : INTEGER64 = 0;
PROCEDURE AndroidMediaPlayerWrapperListener__clinit() : INTEGER64;
BEGIN
    IF (AndroidMediaPlayerWrapperListener__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidMediaPlayerWrapperListener__clinit;
PROCEDURE AndroidMediaPlayerWrapperListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__initFields;
PROCEDURE AndroidMediaPlayerWrapperListener__init_1(this : INTEGER64; p_androidMediaPlayerWrapper : INTEGER64) : INTEGER64;
VAR
    l_androidMediaPlayerWrapper : INTEGER64;
    l_mediaPlayer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_androidMediaPlayerWrapper := p_androidMediaPlayerWrapper;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__initFields(this);
    LOOP
        jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper);
        l_mediaPlayer := jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__init_1;
PROCEDURE AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapperListener__clinit();
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidMediaPlayerWrapperListener__new_1;
(* jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener *)
(* jfield MediaPlayerOnBufferingUpdateListener jouter *)
(* jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener *)
VAR MediaPlayerOnBufferingUpdateListener__sinit : INTEGER64 = 0;
PROCEDURE MediaPlayerOnBufferingUpdateListener__clinit() : INTEGER64;
BEGIN
    IF (MediaPlayerOnBufferingUpdateListener__sinit # 0) THEN
        RETURN 0;
    END;
    MediaPlayerOnBufferingUpdateListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END MediaPlayerOnBufferingUpdateListener__clinit;
PROCEDURE MediaPlayerOnBufferingUpdateListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MediaPlayerOnBufferingUpdateListener__initFields;
PROCEDURE MediaPlayerOnBufferingUpdateListener__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaPlayerOnBufferingUpdateListener__initFields(this);
END MediaPlayerOnBufferingUpdateListener__init_1;
PROCEDURE MediaPlayerOnBufferingUpdateListener__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaPlayerOnBufferingUpdateListener__clinit();
    this := jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaPlayerOnBufferingUpdateListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this : INTEGER64; p_mediaPlayer : INTEGER64; p_i : INTEGER64) : INTEGER64;
VAR
    l_mediaPlayer : INTEGER64;
    l_i : INTEGER64;
BEGIN
    l_mediaPlayer := p_mediaPlayer;
    l_i := p_i;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI;
(* jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener *)
(* jfield MediaPlayerOnPreparedListener jouter *)
(* jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener *)
VAR MediaPlayerOnPreparedListener__sinit : INTEGER64 = 0;
PROCEDURE MediaPlayerOnPreparedListener__clinit() : INTEGER64;
BEGIN
    IF (MediaPlayerOnPreparedListener__sinit # 0) THEN
        RETURN 0;
    END;
    MediaPlayerOnPreparedListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END MediaPlayerOnPreparedListener__clinit;
PROCEDURE MediaPlayerOnPreparedListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MediaPlayerOnPreparedListener__initFields;
PROCEDURE MediaPlayerOnPreparedListener__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaPlayerOnPreparedListener__initFields(this);
END MediaPlayerOnPreparedListener__init_1;
PROCEDURE MediaPlayerOnPreparedListener__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaPlayerOnPreparedListener__clinit();
    this := jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
    MediaPlayerOnPreparedListener__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaPlayerOnPreparedListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this : INTEGER64; p_mp : INTEGER64) : INTEGER64;
VAR
    l_mp : INTEGER64;
BEGIN
    l_mp := p_mp;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO;
(* jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener *)
(* jfield MediaPlayerOnErrorListener jouter *)
(* jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener *)
VAR MediaPlayerOnErrorListener__sinit : INTEGER64 = 0;
PROCEDURE MediaPlayerOnErrorListener__clinit() : INTEGER64;
BEGIN
    IF (MediaPlayerOnErrorListener__sinit # 0) THEN
        RETURN 0;
    END;
    MediaPlayerOnErrorListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END MediaPlayerOnErrorListener__clinit;
PROCEDURE MediaPlayerOnErrorListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MediaPlayerOnErrorListener__initFields;
PROCEDURE MediaPlayerOnErrorListener__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaPlayerOnErrorListener__initFields(this);
END MediaPlayerOnErrorListener__init_1;
PROCEDURE MediaPlayerOnErrorListener__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaPlayerOnErrorListener__clinit();
    this := jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
    MediaPlayerOnErrorListener__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaPlayerOnErrorListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this : INTEGER64; p_mp : INTEGER64; p_what : INTEGER64; p_extra : INTEGER64) : INTEGER64;
VAR
    l_mp : INTEGER64;
    l_what : INTEGER64;
    l_extra : INTEGER64;
BEGIN
    l_mp := p_mp;
    l_what := p_what;
    l_extra := p_extra;
    RETURN 0;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onError_3__pOII;
(* jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener *)
(* jfield MediaPlayerOnCompletionListener jouter *)
(* jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener *)
VAR MediaPlayerOnCompletionListener__sinit : INTEGER64 = 0;
PROCEDURE MediaPlayerOnCompletionListener__clinit() : INTEGER64;
BEGIN
    IF (MediaPlayerOnCompletionListener__sinit # 0) THEN
        RETURN 0;
    END;
    MediaPlayerOnCompletionListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END MediaPlayerOnCompletionListener__clinit;
PROCEDURE MediaPlayerOnCompletionListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MediaPlayerOnCompletionListener__initFields;
PROCEDURE MediaPlayerOnCompletionListener__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaPlayerOnCompletionListener__initFields(this);
END MediaPlayerOnCompletionListener__init_1;
PROCEDURE MediaPlayerOnCompletionListener__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaPlayerOnCompletionListener__clinit();
    this := jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
    MediaPlayerOnCompletionListener__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaPlayerOnCompletionListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this : INTEGER64; p_mp : INTEGER64) : INTEGER64;
VAR
    l_mp : INTEGER64;
BEGIN
    l_mp := p_mp;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO;
(* jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object *)
(* jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener *)
VAR AndroidMediaPlayerOnBufferingUpdateListener__sinit : INTEGER64 = 0;
PROCEDURE AndroidMediaPlayerOnBufferingUpdateListener__clinit() : INTEGER64;
BEGIN
    IF (AndroidMediaPlayerOnBufferingUpdateListener__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerOnBufferingUpdateListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidMediaPlayerOnBufferingUpdateListener__clinit;
PROCEDURE AndroidMediaPlayerOnBufferingUpdateListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str("onBufferingUpdate()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerOnBufferingUpdateListener__initFields;
PROCEDURE AndroidMediaPlayerWrapperListener__init_1(this : INTEGER64; p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    l_androidMediaPlayerWrapperListener : INTEGER64;
BEGIN
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    RETURN 0;
END AndroidMediaPlayerWrapperListener__init_1;
PROCEDURE AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapperListener__clinit();
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidMediaPlayerWrapperListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this : INTEGER64; p_mediaPlayer : INTEGER64; p_i : INTEGER64) : INTEGER64;
VAR
    l_mediaPlayer : INTEGER64;
    l_i : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    l_mediaPlayer := p_mediaPlayer;
    l_i := p_i;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), l_i), jr_str("%"))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI;
(* jclass AndroidMediaPlayerOnPreparedListener extends Object *)
(* jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener *)
VAR AndroidMediaPlayerOnPreparedListener__sinit : INTEGER64 = 0;
PROCEDURE AndroidMediaPlayerOnPreparedListener__clinit() : INTEGER64;
BEGIN
    IF (AndroidMediaPlayerOnPreparedListener__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerOnPreparedListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidMediaPlayerOnPreparedListener__clinit;
PROCEDURE AndroidMediaPlayerOnPreparedListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str("onPrepare()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerOnPreparedListener__initFields;
PROCEDURE AndroidMediaPlayerWrapperListener__init_1(this : INTEGER64; p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    l_androidMediaPlayerWrapperListener : INTEGER64;
BEGIN
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    RETURN 0;
END AndroidMediaPlayerWrapperListener__init_1;
PROCEDURE AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapperListener__clinit();
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidMediaPlayerWrapperListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this : INTEGER64; p_mp : INTEGER64) : INTEGER64;
VAR
    l_mp : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_mp := p_mp;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO;
(* jclass AndroidMediaPlayerOnErrorListener extends Object *)
(* jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener *)
VAR AndroidMediaPlayerOnErrorListener__sinit : INTEGER64 = 0;
PROCEDURE AndroidMediaPlayerOnErrorListener__clinit() : INTEGER64;
BEGIN
    IF (AndroidMediaPlayerOnErrorListener__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerOnErrorListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidMediaPlayerOnErrorListener__clinit;
PROCEDURE AndroidMediaPlayerOnErrorListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str("onError()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerOnErrorListener__initFields;
PROCEDURE AndroidMediaPlayerWrapperListener__init_1(this : INTEGER64; p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    l_androidMediaPlayerWrapperListener : INTEGER64;
BEGIN
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    RETURN 0;
END AndroidMediaPlayerWrapperListener__init_1;
PROCEDURE AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapperListener__clinit();
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidMediaPlayerWrapperListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this : INTEGER64; p_mp : INTEGER64; p_what : INTEGER64; p_extra : INTEGER64) : INTEGER64;
VAR
    l_mp : INTEGER64;
    l_what : INTEGER64;
    l_extra : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    l_mp := p_mp;
    l_what := p_what;
    l_extra := p_extra;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onError_3__pOII;
(* jclass AndroidMediaPlayerOnCompletionListener extends Object *)
(* jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener *)
VAR AndroidMediaPlayerOnCompletionListener__sinit : INTEGER64 = 0;
PROCEDURE AndroidMediaPlayerOnCompletionListener__clinit() : INTEGER64;
BEGIN
    IF (AndroidMediaPlayerOnCompletionListener__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerOnCompletionListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidMediaPlayerOnCompletionListener__clinit;
PROCEDURE AndroidMediaPlayerOnCompletionListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str("onComplete()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerOnCompletionListener__initFields;
PROCEDURE AndroidMediaPlayerWrapperListener__init_1(this : INTEGER64; p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    l_androidMediaPlayerWrapperListener : INTEGER64;
BEGIN
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidMediaPlayerWrapperListener__initFields(this);
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
    RETURN 0;
END AndroidMediaPlayerWrapperListener__init_1;
PROCEDURE AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidMediaPlayerWrapperListener__clinit();
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidMediaPlayerWrapperListener__new_1;
PROCEDURE AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this : INTEGER64; p_mp : INTEGER64) : INTEGER64;
VAR
    l_mp : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_mp := p_mp;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO;

