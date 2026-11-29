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
(* jclass NullAudioFormat extends Object *)
VAR NullAudioFormat__sinit : INTEGER64 = 0;
VAR NullAudioFormat__sv_NULL_AUDIO_FORMAT : INTEGER64 = 0;
PROCEDURE NullAudioFormat__sget_NULL_AUDIO_FORMAT() : INTEGER64;
BEGIN
    NullAudioFormat__clinit();
    RETURN NullAudioFormat__sv_NULL_AUDIO_FORMAT;
END NullAudioFormat__sget_NULL_AUDIO_FORMAT;
PROCEDURE NullAudioFormat__sset_NULL_AUDIO_FORMAT(v : INTEGER64) : INTEGER64;
BEGIN
    NullAudioFormat__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT := v;
    RETURN v;
END NullAudioFormat__sset_NULL_AUDIO_FORMAT;
PROCEDURE NullAudioFormat__clinit() : INTEGER64;
BEGIN
    IF (NullAudioFormat__sinit # 0) THEN
        RETURN 0;
    END;
    NullAudioFormat__sinit := 1;
    Object__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT := AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0);
    RETURN 0;
END NullAudioFormat__clinit;
PROCEDURE NullAudioFormat__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullAudioFormat__initFields;
PROCEDURE NullAudioFormat__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullAudioFormat__initFields(this);
END NullAudioFormat__init_0;
PROCEDURE NullAudioFormat__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullAudioFormat__clinit();
    this := jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    NullAudioFormat__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAudioFormat__new_0;

