(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicManagerFactory extends Object *)
VAR MusicManagerFactory__sinit : INTEGER64 = 0;
PROCEDURE MusicManagerFactory__clinit() : INTEGER64;
BEGIN
    IF (MusicManagerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MusicManagerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END MusicManagerFactory__clinit;
PROCEDURE MusicManagerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MusicManagerFactory__initFields;
PROCEDURE MusicManagerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MusicManagerFactory__initFields(this);
END MusicManagerFactory__init_0;
PROCEDURE MusicManagerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MusicManagerFactory__clinit();
    this := jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
    MusicManagerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MusicManagerFactory__new_0;
PROCEDURE MusicManagerFactory__s_createMusicManager_1__pO(p_soundList : INTEGER64) : INTEGER64;
VAR
    l_soundList : INTEGER64;
BEGIN
    MusicManagerFactory__clinit();
    l_soundList := p_soundList;
    RETURN MusicManager__new_2(jr_str("MusicService"), l_soundList);
    RETURN 0;
END MusicManagerFactory__s_createMusicManager_1__pO;

