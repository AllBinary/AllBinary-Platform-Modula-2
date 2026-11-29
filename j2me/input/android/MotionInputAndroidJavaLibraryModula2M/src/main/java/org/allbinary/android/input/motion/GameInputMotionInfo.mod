(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass GameInputMotionInfo extends Object *)
(* jfield GameInputMotionInfo MAX_API MAX_POINTERS *)
VAR GameInputMotionInfo__sinit : INTEGER64 = 0;
PROCEDURE GameInputMotionInfo__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionInfo__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInputMotionInfo__clinit;
PROCEDURE GameInputMotionInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputMotionInfo__initFields;
PROCEDURE GameInputMotionInfo__init_2(this : INTEGER64; p_maxApi : INTEGER64; p_maxPointers : INTEGER64) : INTEGER64;
VAR
    l_maxApi : INTEGER64;
    l_maxPointers : INTEGER64;
BEGIN
    l_maxApi := p_maxApi;
    l_maxPointers := p_maxPointers;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfo__initFields(this);
    GameInputMotionInfo__uset_MAX_API(this, l_maxApi);
    GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers);
    RETURN 0;
END GameInputMotionInfo__init_2;
PROCEDURE GameInputMotionInfo__new_2(p_maxApi : INTEGER64; p_maxPointers : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionInfo__clinit();
    this := jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
    GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionInfo__new_2;

