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
(* jpackage org.allbinary.android *)
(* jclass NullAndroidCanvas extends Object *)
VAR NullAndroidCanvas__sinit : INTEGER64 = 0;
VAR NullAndroidCanvas__sv_NULL_CANVAS : INTEGER64 = 0;
PROCEDURE NullAndroidCanvas__sget_NULL_CANVAS() : INTEGER64;
BEGIN
    NullAndroidCanvas__clinit();
    RETURN NullAndroidCanvas__sv_NULL_CANVAS;
END NullAndroidCanvas__sget_NULL_CANVAS;
PROCEDURE NullAndroidCanvas__sset_NULL_CANVAS(v : INTEGER64) : INTEGER64;
BEGIN
    NullAndroidCanvas__clinit();
    NullAndroidCanvas__sv_NULL_CANVAS := v;
    RETURN v;
END NullAndroidCanvas__sset_NULL_CANVAS;
VAR NullAndroidCanvas__sv_NULL_MEDIA_PLAYER : INTEGER64 = 0;
PROCEDURE NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() : INTEGER64;
BEGIN
    NullAndroidCanvas__clinit();
    RETURN NullAndroidCanvas__sv_NULL_MEDIA_PLAYER;
END NullAndroidCanvas__sget_NULL_MEDIA_PLAYER;
PROCEDURE NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v : INTEGER64) : INTEGER64;
BEGIN
    NullAndroidCanvas__clinit();
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := v;
    RETURN v;
END NullAndroidCanvas__sset_NULL_MEDIA_PLAYER;
PROCEDURE NullAndroidCanvas__clinit() : INTEGER64;
BEGIN
    IF (NullAndroidCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    NullAndroidCanvas__sinit := 1;
    Object__clinit();
    NullAndroidCanvas__sv_NULL_CANVAS := Canvas__new_0();
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := MediaPlayer__new_0();
    RETURN 0;
END NullAndroidCanvas__clinit;
PROCEDURE NullAndroidCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullAndroidCanvas__initFields;
PROCEDURE NullAndroidCanvas__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullAndroidCanvas__initFields(this);
END NullAndroidCanvas__init_0;
PROCEDURE NullAndroidCanvas__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullAndroidCanvas__clinit();
    this := jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
    NullAndroidCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAndroidCanvas__new_0;

