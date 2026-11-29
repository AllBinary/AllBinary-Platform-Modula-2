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
(* jclass AllBinaryMediaManager extends Object *)
VAR AllBinaryMediaManager__sinit : INTEGER64 = 0;
VAR AllBinaryMediaManager__sv_THIS : INTEGER64 = 0;
PROCEDURE AllBinaryMediaManager__sget_THIS() : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    RETURN AllBinaryMediaManager__sv_THIS;
END AllBinaryMediaManager__sget_THIS;
PROCEDURE AllBinaryMediaManager__sset_THIS(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    AllBinaryMediaManager__sv_THIS := v;
    RETURN v;
END AllBinaryMediaManager__sset_THIS;
VAR AllBinaryMediaManager__sv_mostUsedTotal : INTEGER64 = 0;
PROCEDURE AllBinaryMediaManager__sget_mostUsedTotal() : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    RETURN AllBinaryMediaManager__sv_mostUsedTotal;
END AllBinaryMediaManager__sget_mostUsedTotal;
PROCEDURE AllBinaryMediaManager__sset_mostUsedTotal(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    AllBinaryMediaManager__sv_mostUsedTotal := v;
    RETURN v;
END AllBinaryMediaManager__sset_mostUsedTotal;
PROCEDURE AllBinaryMediaManager__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryMediaManager__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryMediaManager__sinit := 1;
    Object__clinit();
    AllBinaryMediaManager__sv_THIS := jr_str("AllBinaryMediaManagerAndroid");
    AllBinaryMediaManager__sv_mostUsedTotal := 0;
    RETURN 0;
END AllBinaryMediaManager__clinit;
PROCEDURE AllBinaryMediaManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryMediaManager__initFields;
PROCEDURE AllBinaryMediaManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMediaManager__initFields(this);
    RETURN 0;
END AllBinaryMediaManager__init_0;
PROCEDURE AllBinaryMediaManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    this := jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
    AllBinaryMediaManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryMediaManager__new_0;
PROCEDURE AllBinaryMediaManager__s_isMuted_0() : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    RETURN 0;
    RETURN 0;
END AllBinaryMediaManager__s_isMuted_0;
PROCEDURE AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted : INTEGER64) : INTEGER64;
VAR
    l_aMuted : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_aMuted := p_aMuted;
    RETURN 0;
END AllBinaryMediaManager__s_setMuted_1__pZ;
PROCEDURE AllBinaryMediaManager__s_update_0() : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    RETURN 1;
    RETURN 0;
END AllBinaryMediaManager__s_update_0;
PROCEDURE AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_soundsFactoryInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonString : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonString := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_gc_0(TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMediaManager__s_init_1__pO;
PROCEDURE AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_soundsFactoryInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonString : INTEGER64;
    l_soundInterfaceArray : INTEGER64;
    l_player : INTEGER64;
    l_player2 : INTEGER64;
    l_androidMediaPlayerWrapper : INTEGER64;
    l_i : INTEGER64;
    jfirst_N76307 : BOOLEAN;
BEGIN
    AllBinaryMediaManager__clinit();
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonString := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isInitialized_0(l_soundsFactoryInterface)) THEN
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_soundInterfaceArray := jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_player := 0;
        l_player2 := 0;
        l_androidMediaPlayerWrapper := 0;
        l_i := 0;
        jfirst_N76307 := TRUE;
        LOOP
            IF (NOT jfirst_N76307) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N76307 := FALSE;
            IF (NOT jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(l_soundInterfaceArray, l_i) # 0))) THEN
                l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_player # 0))) THEN
                    l_player2 := jm_getPlayerP_0((l_player));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper))) THEN
                        l_androidMediaPlayerWrapper := l_player2;
                        jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player))));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_gc_0(TsUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AllBinaryMediaManager__sset_mostUsedTotal(0);
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMediaManager__s_shutdown_1__pO;
PROCEDURE AllBinaryMediaManager__s_createPlayer_1__pS(p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_resource := p_resource;
    AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)));
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) THEN
        LOOP
            RETURN AndroidMediaPlayerWrapper__new_1(l_resource);
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN NoPlayer__sget_NO_PLAYER();
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN NoPlayer__sget_NO_PLAYER();
    END;
    RETURN 0;
END AllBinaryMediaManager__s_createPlayer_1__pS;
PROCEDURE AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_stream : INTEGER64;
    l_type : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_stream := p_stream;
    l_type := p_type;
    jthrow(MediaException__new_1(jr_str("No Input Stream Player")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS;
PROCEDURE AllBinaryMediaManager__s_playTone_3__pIII(p_frequency : INTEGER64; p_time : INTEGER64; p_volume : INTEGER64) : INTEGER64;
VAR
    l_frequency : INTEGER64;
    l_time : INTEGER64;
    l_volume : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_frequency := p_frequency;
    l_time := p_time;
    l_volume := p_volume;
    jthrow(MediaException__new_1(jr_str("No Tone Player")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMediaManager__s_playTone_3__pIII;
PROCEDURE AllBinaryMediaManager__s_isInitialized_0() : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    RETURN 1;
    RETURN 0;
END AllBinaryMediaManager__s_isInitialized_0;

