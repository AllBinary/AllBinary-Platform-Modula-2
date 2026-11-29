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
(* jpackage org.allbinary.canvas *)
(* jclass GameGlobalsFactory extends Object *)
(* jfield GameGlobalsFactory newCanvas newDisplaybleTime point *)
VAR GameGlobalsFactory__sinit : INTEGER64 = 0;
VAR GameGlobalsFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameGlobalsFactory__sget_instance() : INTEGER64;
BEGIN
    GameGlobalsFactory__clinit();
    RETURN GameGlobalsFactory__sv_instance;
END GameGlobalsFactory__sget_instance;
PROCEDURE GameGlobalsFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameGlobalsFactory__clinit();
    GameGlobalsFactory__sv_instance := v;
    RETURN v;
END GameGlobalsFactory__sset_instance;
PROCEDURE GameGlobalsFactory__clinit() : INTEGER64;
BEGIN
    IF (GameGlobalsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameGlobalsFactory__sinit := 1;
    Object__clinit();
    GameGlobalsFactory__sv_instance := GameGlobalsFactory__new_0();
    RETURN 0;
END GameGlobalsFactory__clinit;
PROCEDURE GameGlobalsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameGlobalsFactory__uset_newCanvas(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameGlobalsFactory__initFields;
PROCEDURE GameGlobalsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameGlobalsFactory__initFields(this);
END GameGlobalsFactory__init_0;
PROCEDURE GameGlobalsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameGlobalsFactory__clinit();
    this := jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory);
    GameGlobalsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameGlobalsFactory__new_0;
PROCEDURE GameGlobalsFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameGlobalsFactory__clinit();
    RETURN GameGlobalsFactory__sget_instance();
    RETURN 0;
END GameGlobalsFactory__s_getInstance_0;

