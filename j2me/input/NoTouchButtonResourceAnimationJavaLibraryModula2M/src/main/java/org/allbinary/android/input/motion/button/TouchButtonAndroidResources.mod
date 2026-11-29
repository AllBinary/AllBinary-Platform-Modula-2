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
(* jpackage org.allbinary.android.input.motion.button *)
(* jclass TouchButtonAndroidResources extends Init *)
VAR TouchButtonAndroidResources__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonAndroidResources__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonAndroidResources__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonAndroidResources__sinit := 1;
    Init__clinit();
    RETURN 0;
END TouchButtonAndroidResources__clinit;
PROCEDURE TouchButtonAndroidResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonAndroidResources__initFields;
PROCEDURE TouchButtonAndroidResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Init__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonAndroidResources__initFields(this);
END TouchButtonAndroidResources__init_0;
PROCEDURE TouchButtonAndroidResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonAndroidResources__clinit();
    this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    TouchButtonAndroidResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonAndroidResources__new_0;
PROCEDURE TouchButtonAndroidResources__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonAndroidResources__m_init_0;

