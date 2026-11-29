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
(* jclass MediaPlayerUtil extends Object *)
(* jfield MediaPlayerUtil logUtil *)
VAR MediaPlayerUtil__sinit : INTEGER64 = 0;
VAR MediaPlayerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MediaPlayerUtil__sget_instance() : INTEGER64;
BEGIN
    MediaPlayerUtil__clinit();
    RETURN MediaPlayerUtil__sv_instance;
END MediaPlayerUtil__sget_instance;
PROCEDURE MediaPlayerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MediaPlayerUtil__clinit();
    MediaPlayerUtil__sv_instance := v;
    RETURN v;
END MediaPlayerUtil__sset_instance;
PROCEDURE MediaPlayerUtil__clinit() : INTEGER64;
BEGIN
    IF (MediaPlayerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MediaPlayerUtil__sinit := 1;
    Object__clinit();
    MediaPlayerUtil__sv_instance := MediaPlayerUtil__new_0();
    RETURN 0;
END MediaPlayerUtil__clinit;
PROCEDURE MediaPlayerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MediaPlayerUtil__initFields;
PROCEDURE MediaPlayerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaPlayerUtil__initFields(this);
END MediaPlayerUtil__init_0;
PROCEDURE MediaPlayerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaPlayerUtil__clinit();
    this := jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
    MediaPlayerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaPlayerUtil__new_0;
PROCEDURE MediaPlayerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MediaPlayerUtil__clinit();
    RETURN MediaPlayerUtil__sget_instance();
    RETURN 0;
END MediaPlayerUtil__s_getInstance_0;
PROCEDURE MediaPlayerUtil__m_waitForMediaPlayer_1__pO(this : INTEGER64; p_mediaPlayer : INTEGER64) : INTEGER64;
VAR
    l_mediaPlayer : INTEGER64;
    l_MESSAGE : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_mediaPlayer := p_mediaPlayer;
    l_MESSAGE := jr_str("Not Stopped Waiting");
    l_METHOD_NAME := jr_str("wait");
    l_index := 0;
    WHILE jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) AND jt(jb((l_index < 50)))))) DO
        jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Thread__s_sleep_1__hI(100);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MediaPlayerUtil__m_waitForMediaPlayer_1__pO;

