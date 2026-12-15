(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass NullClip extends Object implements Clip *)
VAR NullClip__sinit : INTEGER64 = 0;
VAR NullClip__sv_NULL_CONTROL : INTEGER64 = 0;
PROCEDURE NullClip__sget_NULL_CONTROL() : INTEGER64;
BEGIN
    NullClip__clinit();
    RETURN NullClip__sv_NULL_CONTROL;
END NullClip__sget_NULL_CONTROL;
PROCEDURE NullClip__sset_NULL_CONTROL(v : INTEGER64) : INTEGER64;
BEGIN
    NullClip__clinit();
    NullClip__sv_NULL_CONTROL := v;
    RETURN v;
END NullClip__sset_NULL_CONTROL;
PROCEDURE NullClip__clinit() : INTEGER64;
BEGIN
    IF (NullClip__sinit # 0) THEN
        RETURN 0;
    END;
    NullClip__sinit := 1;
    Object__clinit();
    NullClip__sv_NULL_CONTROL := NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
    RETURN 0;
END NullClip__clinit;
PROCEDURE NullClip__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__initFields;
PROCEDURE NullClip__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullClip__initFields(this);
END NullClip__init_0;
PROCEDURE NullClip__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullClip__clinit();
    this := jnew(jcid_NullClip, jsize_NullClip);
    NullClip__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullClip__new_0;
PROCEDURE NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(this : INTEGER64; p_format : INTEGER64; p_data : INTEGER64; p_offset : INTEGER64; p_bufferSize : INTEGER64) : INTEGER64;
VAR
    l_format : INTEGER64;
    l_data : INTEGER64;
    l_offset : INTEGER64;
    l_bufferSize : INTEGER64;
BEGIN
    l_format := p_format;
    l_data := p_data;
    l_offset := p_offset;
    l_bufferSize := p_bufferSize;
    RETURN 0;
END NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int;
PROCEDURE NullClip__m_open_1__pO__xAudioInputStream(this : INTEGER64; p_stream : INTEGER64) : INTEGER64;
VAR
    l_stream : INTEGER64;
BEGIN
    l_stream := p_stream;
    RETURN 0;
END NullClip__m_open_1__pO__xAudioInputStream;
PROCEDURE NullClip__m_getFrameLength_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_getFrameLength_0;
PROCEDURE NullClip__m_getMicrosecondLength_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_getMicrosecondLength_0;
PROCEDURE NullClip__m_setFramePosition_1__pI(this : INTEGER64; p_frames : INTEGER64) : INTEGER64;
VAR
    l_frames : INTEGER64;
BEGIN
    l_frames := p_frames;
    RETURN 0;
END NullClip__m_setFramePosition_1__pI;
PROCEDURE NullClip__m_setMicrosecondPosition_1__pL(this : INTEGER64; p_microseconds : INTEGER64) : INTEGER64;
VAR
    l_microseconds : INTEGER64;
BEGIN
    l_microseconds := p_microseconds;
    RETURN 0;
END NullClip__m_setMicrosecondPosition_1__pL;
PROCEDURE NullClip__m_setLoopPoints_2__pII(this : INTEGER64; p_start : INTEGER64; p_end : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_end : INTEGER64;
BEGIN
    l_start := p_start;
    l_end := p_end;
    RETURN 0;
END NullClip__m_setLoopPoints_2__pII;
PROCEDURE NullClip__m_loop_1__pI(this : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_count : INTEGER64;
BEGIN
    l_count := p_count;
    RETURN 0;
END NullClip__m_loop_1__pI;
PROCEDURE NullClip__m_drain_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__m_drain_0;
PROCEDURE NullClip__m_flush_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__m_flush_0;
PROCEDURE NullClip__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__m_start_0;
PROCEDURE NullClip__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__m_stop_0;
PROCEDURE NullClip__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_isRunning_0;
PROCEDURE NullClip__m_isActive_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_isActive_0;
PROCEDURE NullClip__m_getFormat_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullAudioFormat__sget_NULL_AUDIO_FORMAT();
    RETURN 0;
END NullClip__m_getFormat_0;
PROCEDURE NullClip__m_getBufferSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_getBufferSize_0;
PROCEDURE NullClip__m_available_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_available_0;
PROCEDURE NullClip__m_getFramePosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_getFramePosition_0;
PROCEDURE NullClip__m_getLongFramePosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_getLongFramePosition_0;
PROCEDURE NullClip__m_getMicrosecondPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_getMicrosecondPosition_0;
PROCEDURE NullClip__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jd(0.0);
    RETURN 0;
END NullClip__m_getLevel_0;
PROCEDURE NullClip__m_getLineInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Info__new_2(jr_classOfObject(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT());
    RETURN 0;
END NullClip__m_getLineInfo_0;
PROCEDURE NullClip__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__m_open_0;
PROCEDURE NullClip__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullClip__m_close_0;
PROCEDURE NullClip__m_isOpen_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullClip__m_isOpen_0;
PROCEDURE NullClip__m_getControls_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newArray(0);
    RETURN 0;
END NullClip__m_getControls_0;
PROCEDURE NullClip__m_isControlSupported_1__pO__xType(this : INTEGER64; p_control : INTEGER64) : INTEGER64;
VAR
    l_control : INTEGER64;
BEGIN
    l_control := p_control;
    RETURN 0;
    RETURN 0;
END NullClip__m_isControlSupported_1__pO__xType;
PROCEDURE NullClip__m_getControl_1__pO__xType(this : INTEGER64; p_control : INTEGER64) : INTEGER64;
VAR
    l_control : INTEGER64;
BEGIN
    l_control := p_control;
    RETURN NullClip__sget_NULL_CONTROL();
    RETURN 0;
END NullClip__m_getControl_1__pO__xType;
PROCEDURE NullClip__m_addLineListener_1__pO__xLineListener(this : INTEGER64; p_listener : INTEGER64) : INTEGER64;
VAR
    l_listener : INTEGER64;
BEGIN
    l_listener := p_listener;
    RETURN 0;
END NullClip__m_addLineListener_1__pO__xLineListener;
PROCEDURE NullClip__m_removeLineListener_1__pO__xLineListener(this : INTEGER64; p_listener : INTEGER64) : INTEGER64;
VAR
    l_listener : INTEGER64;
BEGIN
    l_listener := p_listener;
    RETURN 0;
END NullClip__m_removeLineListener_1__pO__xLineListener;

