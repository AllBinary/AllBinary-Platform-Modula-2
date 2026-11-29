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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoGameMidletStateFactory extends Object *)
(* jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING *)
VAR DemoGameMidletStateFactory__sinit : INTEGER64 = 0;
VAR DemoGameMidletStateFactory__sv_STATE : INTEGER64 = 0;
PROCEDURE DemoGameMidletStateFactory__sget_STATE() : INTEGER64;
BEGIN
    DemoGameMidletStateFactory__clinit();
    RETURN DemoGameMidletStateFactory__sv_STATE;
END DemoGameMidletStateFactory__sget_STATE;
PROCEDURE DemoGameMidletStateFactory__sset_STATE(v : INTEGER64) : INTEGER64;
BEGIN
    DemoGameMidletStateFactory__clinit();
    DemoGameMidletStateFactory__sv_STATE := v;
    RETURN v;
END DemoGameMidletStateFactory__sset_STATE;
PROCEDURE DemoGameMidletStateFactory__clinit() : INTEGER64;
BEGIN
    IF (DemoGameMidletStateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletStateFactory__sinit := 1;
    Object__clinit();
    DemoGameMidletStateFactory__sv_STATE := DemoGameMidletStateFactory__new_0();
    RETURN 0;
END DemoGameMidletStateFactory__clinit;
PROCEDURE DemoGameMidletStateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidletStateFactory__initFields;
PROCEDURE DemoGameMidletStateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletStateFactory__initFields(this);
    RETURN 0;
END DemoGameMidletStateFactory__init_0;
PROCEDURE DemoGameMidletStateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameMidletStateFactory__clinit();
    this := jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
    DemoGameMidletStateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameMidletStateFactory__new_0;
PROCEDURE DemoGameMidletStateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DemoGameMidletStateFactory__clinit();
    RETURN DemoGameMidletStateFactory__sget_STATE();
    RETURN 0;
END DemoGameMidletStateFactory__s_getInstance_0;

