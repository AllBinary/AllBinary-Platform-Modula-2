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
(* jpackage org.allbinary.midlet *)
(* jclass MidletExitProcessorFactory extends Object *)
VAR MidletExitProcessorFactory__sinit : INTEGER64 = 0;
VAR MidletExitProcessorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MidletExitProcessorFactory__sget_instance() : INTEGER64;
BEGIN
    MidletExitProcessorFactory__clinit();
    RETURN MidletExitProcessorFactory__sv_instance;
END MidletExitProcessorFactory__sget_instance;
PROCEDURE MidletExitProcessorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MidletExitProcessorFactory__clinit();
    MidletExitProcessorFactory__sv_instance := v;
    RETURN v;
END MidletExitProcessorFactory__sset_instance;
PROCEDURE MidletExitProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (MidletExitProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MidletExitProcessorFactory__sinit := 1;
    Object__clinit();
    MidletExitProcessorFactory__sv_instance := MidletExitProcessorFactory__new_0();
    RETURN 0;
END MidletExitProcessorFactory__clinit;
PROCEDURE MidletExitProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MidletExitProcessorFactory__initFields;
PROCEDURE MidletExitProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MidletExitProcessorFactory__initFields(this);
END MidletExitProcessorFactory__init_0;
PROCEDURE MidletExitProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MidletExitProcessorFactory__clinit();
    this := jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory);
    MidletExitProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MidletExitProcessorFactory__new_0;
PROCEDURE MidletExitProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MidletExitProcessorFactory__clinit();
    RETURN MidletExitProcessorFactory__sget_instance();
    RETURN 0;
END MidletExitProcessorFactory__s_getInstance_0;
PROCEDURE MidletExitProcessorFactory__m_getExitInstance_1__pO(this : INTEGER64; p_midlet : INTEGER64) : INTEGER64;
VAR
    l_midlet : INTEGER64;
BEGIN
    l_midlet := p_midlet;
    IF jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) OR jt(J2MEUtil__s_isJ2ME_0())))) THEN
        RETURN Processor__s_getInstance_0();
    ELSE
        RETURN MidletExitProcessor__new_1(l_midlet);
    END;
    RETURN 0;
END MidletExitProcessorFactory__m_getExitInstance_1__pO;

