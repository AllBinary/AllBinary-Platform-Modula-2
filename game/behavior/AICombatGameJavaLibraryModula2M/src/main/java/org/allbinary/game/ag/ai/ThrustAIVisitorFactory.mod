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
(* jclass ThrustAIVisitorFactory extends Object *)
VAR ThrustAIVisitorFactory__sinit : INTEGER64 = 0;
VAR ThrustAIVisitorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ThrustAIVisitorFactory__sget_instance() : INTEGER64;
BEGIN
    ThrustAIVisitorFactory__clinit();
    RETURN ThrustAIVisitorFactory__sv_instance;
END ThrustAIVisitorFactory__sget_instance;
PROCEDURE ThrustAIVisitorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThrustAIVisitorFactory__clinit();
    ThrustAIVisitorFactory__sv_instance := v;
    RETURN v;
END ThrustAIVisitorFactory__sset_instance;
PROCEDURE ThrustAIVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (ThrustAIVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ThrustAIVisitorFactory__sinit := 1;
    Object__clinit();
    ThrustAIVisitorFactory__sv_instance := ThrustAIVisitor__new_0();
    RETURN 0;
END ThrustAIVisitorFactory__clinit;
PROCEDURE ThrustAIVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThrustAIVisitorFactory__initFields;
PROCEDURE ThrustAIVisitorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThrustAIVisitorFactory__initFields(this);
END ThrustAIVisitorFactory__init_0;
PROCEDURE ThrustAIVisitorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThrustAIVisitorFactory__clinit();
    this := jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory);
    ThrustAIVisitorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThrustAIVisitorFactory__new_0;
PROCEDURE ThrustAIVisitorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ThrustAIVisitorFactory__clinit();
    RETURN ThrustAIVisitorFactory__sget_instance();
    RETURN 0;
END ThrustAIVisitorFactory__s_getInstance_0;

