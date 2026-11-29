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
(* jpackage org.allbinary.media.audio.music *)
(* jclass BaseMusicService extends Object *)
VAR BaseMusicService__sinit : INTEGER64 = 0;
PROCEDURE BaseMusicService__clinit() : INTEGER64;
BEGIN
    IF (BaseMusicService__sinit # 0) THEN
        RETURN 0;
    END;
    BaseMusicService__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseMusicService__clinit;
PROCEDURE BaseMusicService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseMusicService__initFields;
PROCEDURE BaseMusicService__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseMusicService__initFields(this);
END BaseMusicService__init_0;
PROCEDURE BaseMusicService__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseMusicService__clinit();
    this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    BaseMusicService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseMusicService__new_0;

