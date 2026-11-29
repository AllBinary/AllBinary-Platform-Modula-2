(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass ActivityFractureControllerUtilFactory extends Object *)
VAR ActivityFractureControllerUtilFactory__sinit : INTEGER64 = 0;
PROCEDURE ActivityFractureControllerUtilFactory__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureControllerUtilFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureControllerUtilFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ActivityFractureControllerUtilFactory__clinit;
PROCEDURE ActivityFractureControllerUtilFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActivityFractureControllerUtilFactory__initFields;
PROCEDURE ActivityFractureControllerUtilFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureControllerUtilFactory__initFields(this);
END ActivityFractureControllerUtilFactory__init_0;
PROCEDURE ActivityFractureControllerUtilFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureControllerUtilFactory__clinit();
    this := jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory);
    ActivityFractureControllerUtilFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureControllerUtilFactory__new_0;
PROCEDURE ActivityFractureControllerUtilFactory__s_getInstance_0() : INTEGER64;
VAR
    l_SDK_VERSION : INTEGER64;
BEGIN
    ActivityFractureControllerUtilFactory__clinit();
    l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_SDK_VERSION <= 8))) THEN
        RETURN AndroidAPI1KeyFactory__s_getInstance_0();
    ELSIF jt(jb((l_SDK_VERSION <= 11))) THEN
        RETURN AndroidAPI9KeyFactory__s_getInstance_0();
    ELSE
        RETURN AndroidAPI12KeyFactory__s_getAPI12Instance_0();
    END;
    RETURN 0;
END ActivityFractureControllerUtilFactory__s_getInstance_0;

