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
(* jpackage org.allbinary.animation *)
(* jclass AnimationEventHandler extends BasicEventHandler *)
VAR AnimationEventHandler__sinit : INTEGER64 = 0;
VAR AnimationEventHandler__sv_eventHandler : INTEGER64 = 0;
PROCEDURE AnimationEventHandler__sget_eventHandler() : INTEGER64;
BEGIN
    AnimationEventHandler__clinit();
    RETURN AnimationEventHandler__sv_eventHandler;
END AnimationEventHandler__sget_eventHandler;
PROCEDURE AnimationEventHandler__sset_eventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    AnimationEventHandler__clinit();
    AnimationEventHandler__sv_eventHandler := v;
    RETURN v;
END AnimationEventHandler__sset_eventHandler;
PROCEDURE AnimationEventHandler__clinit() : INTEGER64;
BEGIN
    IF (AnimationEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    AnimationEventHandler__sv_eventHandler := AnimationEventHandler__new_0();
    RETURN 0;
END AnimationEventHandler__clinit;
PROCEDURE AnimationEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationEventHandler__initFields;
PROCEDURE AnimationEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationEventHandler__initFields(this);
    RETURN 0;
END AnimationEventHandler__init_0;
PROCEDURE AnimationEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationEventHandler__clinit();
    this := jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
    AnimationEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationEventHandler__new_0;
PROCEDURE AnimationEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    AnimationEventHandler__clinit();
    RETURN AnimationEventHandler__sget_eventHandler();
    RETURN 0;
END AnimationEventHandler__s_getInstance_0;

