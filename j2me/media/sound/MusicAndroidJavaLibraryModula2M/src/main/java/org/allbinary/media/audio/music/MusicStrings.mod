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
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicStrings extends Object *)
(* jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME *)
VAR MusicStrings__sinit : INTEGER64 = 0;
VAR MusicStrings__sv_instance : INTEGER64 = 0;
PROCEDURE MusicStrings__sget_instance() : INTEGER64;
BEGIN
    MusicStrings__clinit();
    RETURN MusicStrings__sv_instance;
END MusicStrings__sget_instance;
PROCEDURE MusicStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MusicStrings__clinit();
    MusicStrings__sv_instance := v;
    RETURN v;
END MusicStrings__sset_instance;
PROCEDURE MusicStrings__clinit() : INTEGER64;
BEGIN
    IF (MusicStrings__sinit # 0) THEN
        RETURN 0;
    END;
    MusicStrings__sinit := 1;
    Object__clinit();
    MusicStrings__sv_instance := MusicStrings__new_0();
    RETURN 0;
END MusicStrings__clinit;
PROCEDURE MusicStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicStrings__initFields;
PROCEDURE MusicStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MusicStrings__initFields(this);
END MusicStrings__init_0;
PROCEDURE MusicStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MusicStrings__clinit();
    this := jnew(jcid_MusicStrings, jsize_MusicStrings);
    MusicStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MusicStrings__new_0;
PROCEDURE MusicStrings__s_getInstance_0() : INTEGER64;
BEGIN
    MusicStrings__clinit();
    RETURN MusicStrings__sget_instance();
    RETURN 0;
END MusicStrings__s_getInstance_0;

