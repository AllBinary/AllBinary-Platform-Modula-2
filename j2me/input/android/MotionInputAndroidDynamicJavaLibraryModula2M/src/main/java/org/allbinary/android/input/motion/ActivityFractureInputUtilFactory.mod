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
(* jclass ActivityFractureInputUtilFactory extends Object *)
VAR ActivityFractureInputUtilFactory__sinit : INTEGER64 = 0;
PROCEDURE ActivityFractureInputUtilFactory__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureInputUtilFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureInputUtilFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ActivityFractureInputUtilFactory__clinit;
PROCEDURE ActivityFractureInputUtilFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureInputUtilFactory__initFields;
PROCEDURE ActivityFractureInputUtilFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureInputUtilFactory__initFields(this);
END ActivityFractureInputUtilFactory__init_0;
PROCEDURE ActivityFractureInputUtilFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureInputUtilFactory__clinit();
    this := jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
    ActivityFractureInputUtilFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureInputUtilFactory__new_0;
PROCEDURE ActivityFractureInputUtilFactory__s_getInstance_0() : INTEGER64;
VAR
    l_SDK_VERSION : INTEGER64;
BEGIN
    ActivityFractureInputUtilFactory__clinit();
    l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_SDK_VERSION <= 4))) THEN
        RETURN ActivityFractureUtilAPI1__s_getInstance_0();
    ELSIF jt(jb((l_SDK_VERSION <= 15))) THEN
        RETURN ActivityFractureUtilAPI5__s_getInstance_0();
    ELSIF jt(jb((l_SDK_VERSION <= 16))) THEN
        RETURN ActivityFractureUtilAPI16__s_getInstance_0();
    ELSE
        RETURN ActivityFractureUtilAPI19__s_getInstance_0();
    END;
    RETURN 0;
END ActivityFractureInputUtilFactory__s_getInstance_0;

