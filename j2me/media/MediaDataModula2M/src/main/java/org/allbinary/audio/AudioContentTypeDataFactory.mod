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
(* jpackage org.allbinary.audio *)
(* jclass AudioContentTypeDataFactory extends Object *)
(* jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI *)
VAR AudioContentTypeDataFactory__sinit : INTEGER64 = 0;
VAR AudioContentTypeDataFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AudioContentTypeDataFactory__sget_instance() : INTEGER64;
BEGIN
    AudioContentTypeDataFactory__clinit();
    RETURN AudioContentTypeDataFactory__sv_instance;
END AudioContentTypeDataFactory__sget_instance;
PROCEDURE AudioContentTypeDataFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AudioContentTypeDataFactory__clinit();
    AudioContentTypeDataFactory__sv_instance := v;
    RETURN v;
END AudioContentTypeDataFactory__sset_instance;
PROCEDURE AudioContentTypeDataFactory__clinit() : INTEGER64;
BEGIN
    IF (AudioContentTypeDataFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__sinit := 1;
    Object__clinit();
    AudioContentTypeDataFactory__sv_instance := AudioContentTypeDataFactory__new_0();
    RETURN 0;
END AudioContentTypeDataFactory__clinit;
PROCEDURE AudioContentTypeDataFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str("audio/x-tone-seq")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str("audio/amr")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str("audio/amr-wb")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str("audio/x-wav")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str("audio/midi")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str("audio/sp-midi")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AudioContentTypeDataFactory__initFields;
PROCEDURE AudioContentTypeDataFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AudioContentTypeDataFactory__clinit();
    RETURN AudioContentTypeDataFactory__sget_instance();
    RETURN 0;
END AudioContentTypeDataFactory__s_getInstance_0;
PROCEDURE AudioContentTypeDataFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AudioContentTypeDataFactory__initFields(this);
    RETURN 0;
END AudioContentTypeDataFactory__init_0;
PROCEDURE AudioContentTypeDataFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AudioContentTypeDataFactory__clinit();
    this := jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory);
    AudioContentTypeDataFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AudioContentTypeDataFactory__new_0;

