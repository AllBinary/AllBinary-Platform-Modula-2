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
(* jclass MusicService extends BaseMusicService *)
VAR MusicService__sinit : INTEGER64 = 0;
PROCEDURE MusicService__clinit() : INTEGER64;
BEGIN
    IF (MusicService__sinit # 0) THEN
        RETURN 0;
    END;
    MusicService__sinit := 1;
    BaseMusicService__clinit();
    RETURN 0;
END MusicService__clinit;
PROCEDURE MusicService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MusicService__initFields;
PROCEDURE MusicService__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseMusicService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MusicService__initFields(this);
END MusicService__init_0;
PROCEDURE MusicService__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MusicService__clinit();
    this := jnew(jcid_MusicService, jsize_MusicService);
    MusicService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MusicService__new_0;

