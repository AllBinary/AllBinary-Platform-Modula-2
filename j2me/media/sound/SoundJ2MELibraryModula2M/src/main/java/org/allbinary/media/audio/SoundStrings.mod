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
(* jclass SoundStrings extends Object *)
(* jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND *)
VAR SoundStrings__sinit : INTEGER64 = 0;
VAR SoundStrings__sv_instance : INTEGER64 = 0;
PROCEDURE SoundStrings__sget_instance() : INTEGER64;
BEGIN
    SoundStrings__clinit();
    RETURN SoundStrings__sv_instance;
END SoundStrings__sget_instance;
PROCEDURE SoundStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SoundStrings__clinit();
    SoundStrings__sv_instance := v;
    RETURN v;
END SoundStrings__sset_instance;
PROCEDURE SoundStrings__clinit() : INTEGER64;
BEGIN
    IF (SoundStrings__sinit # 0) THEN
        RETURN 0;
    END;
    SoundStrings__sinit := 1;
    Object__clinit();
    SoundStrings__sv_instance := SoundStrings__new_0();
    RETURN 0;
END SoundStrings__clinit;
PROCEDURE SoundStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SoundStrings__uset_STOP_ALL(this, jr_str("stopAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SoundStrings__uset_CLOSE_ALL(this, jr_str("closeAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SoundStrings__uset_SOUND(this, jr_str(" Sound: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SoundStrings__uset_INIT_SOUND(this, jr_str("Initializing Sound: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SoundStrings__uset_STOPPING_SOUND(this, jr_str("Stopping Sound: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SoundStrings__uset_CLOSING_SOUND(this, jr_str("Closing Sound: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SoundStrings__initFields;
PROCEDURE SoundStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SoundStrings__initFields(this);
END SoundStrings__init_0;
PROCEDURE SoundStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SoundStrings__clinit();
    this := jnew(jcid_SoundStrings, jsize_SoundStrings);
    SoundStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SoundStrings__new_0;
PROCEDURE SoundStrings__s_getInstance_0() : INTEGER64;
BEGIN
    SoundStrings__clinit();
    RETURN SoundStrings__sget_instance();
    RETURN 0;
END SoundStrings__s_getInstance_0;

