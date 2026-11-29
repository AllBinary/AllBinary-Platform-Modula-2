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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass LastKeyAIVisitorFactory extends Object *)
VAR LastKeyAIVisitorFactory__sinit : INTEGER64 = 0;
VAR LastKeyAIVisitorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LastKeyAIVisitorFactory__sget_instance() : INTEGER64;
BEGIN
    LastKeyAIVisitorFactory__clinit();
    RETURN LastKeyAIVisitorFactory__sv_instance;
END LastKeyAIVisitorFactory__sget_instance;
PROCEDURE LastKeyAIVisitorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LastKeyAIVisitorFactory__clinit();
    LastKeyAIVisitorFactory__sv_instance := v;
    RETURN v;
END LastKeyAIVisitorFactory__sset_instance;
PROCEDURE LastKeyAIVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (LastKeyAIVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LastKeyAIVisitorFactory__sinit := 1;
    Object__clinit();
    LastKeyAIVisitorFactory__sv_instance := LastKeyAIVisitor__new_0();
    RETURN 0;
END LastKeyAIVisitorFactory__clinit;
PROCEDURE LastKeyAIVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LastKeyAIVisitorFactory__initFields;
PROCEDURE LastKeyAIVisitorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LastKeyAIVisitorFactory__initFields(this);
END LastKeyAIVisitorFactory__init_0;
PROCEDURE LastKeyAIVisitorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LastKeyAIVisitorFactory__clinit();
    this := jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory);
    LastKeyAIVisitorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LastKeyAIVisitorFactory__new_0;
PROCEDURE LastKeyAIVisitorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LastKeyAIVisitorFactory__clinit();
    RETURN LastKeyAIVisitorFactory__sget_instance();
    RETURN 0;
END LastKeyAIVisitorFactory__s_getInstance_0;

