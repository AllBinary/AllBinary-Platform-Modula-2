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
PROCEDURE AllBinaryMediaManager__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryMediaManager__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryMediaManager__sinit := 1;
    Object__clinit();
    AllBinaryMediaManager__sv_THIS := jr_str("AllBinaryMediaManagerNoMediaMIDP1");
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
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMediaManager__s_init_1__pO;
PROCEDURE AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_soundsFactoryInterface : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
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
    RETURN 0;
END AllBinaryMediaManager__s_shutdown_1__pO;
PROCEDURE AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_stream : INTEGER64;
    l_type : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonString : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_stream := p_stream;
    l_type := p_type;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonString := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(InputStream)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoPlayer__sget_NO_PLAYER();
    RETURN 0;
END AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS;
PROCEDURE AllBinaryMediaManager__s_createPlayer_1__pS(p_locator : INTEGER64) : INTEGER64;
VAR
    l_locator : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonString : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_locator := p_locator;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonString := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(locator)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoPlayer__sget_NO_PLAYER();
    RETURN 0;
END AllBinaryMediaManager__s_createPlayer_1__pS;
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
    RETURN 0;
END AllBinaryMediaManager__s_playTone_3__pIII;
PROCEDURE AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(p_protocol : INTEGER64) : INTEGER64;
VAR
    l_protocol : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_protocol := p_protocol;
    RETURN jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    RETURN 0;
END AllBinaryMediaManager__s_getSupportedContentTypes_1__pS;
PROCEDURE AllBinaryMediaManager__s_getSupportedProtocols_1__pS(p_content_type : INTEGER64) : INTEGER64;
VAR
    l_content_type : INTEGER64;
BEGIN
    AllBinaryMediaManager__clinit();
    l_content_type := p_content_type;
    RETURN jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    RETURN 0;
END AllBinaryMediaManager__s_getSupportedProtocols_1__pS;

