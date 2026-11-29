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
(* jpackage org.allbinary.ai *)
(* jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface *)
VAR ArtificialIntelligence__sinit : INTEGER64 = 0;
VAR ArtificialIntelligence__sv_AI_ID : INTEGER64 = 0;
PROCEDURE ArtificialIntelligence__sget_AI_ID() : INTEGER64;
BEGIN
    ArtificialIntelligence__clinit();
    RETURN ArtificialIntelligence__sv_AI_ID;
END ArtificialIntelligence__sget_AI_ID;
PROCEDURE ArtificialIntelligence__sset_AI_ID(v : INTEGER64) : INTEGER64;
BEGIN
    ArtificialIntelligence__clinit();
    ArtificialIntelligence__sv_AI_ID := v;
    RETURN v;
END ArtificialIntelligence__sset_AI_ID;
VAR ArtificialIntelligence__sv_instance : INTEGER64 = 0;
PROCEDURE ArtificialIntelligence__sget_instance() : INTEGER64;
BEGIN
    ArtificialIntelligence__clinit();
    RETURN ArtificialIntelligence__sv_instance;
END ArtificialIntelligence__sget_instance;
PROCEDURE ArtificialIntelligence__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ArtificialIntelligence__clinit();
    ArtificialIntelligence__sv_instance := v;
    RETURN v;
END ArtificialIntelligence__sset_instance;
PROCEDURE ArtificialIntelligence__clinit() : INTEGER64;
BEGIN
    IF (ArtificialIntelligence__sinit # 0) THEN
        RETURN 0;
    END;
    ArtificialIntelligence__sinit := 1;
    Object__clinit();
    ArtificialIntelligence__sv_AI_ID := 2;
    ArtificialIntelligence__sv_instance := ArtificialIntelligence__new_0();
    RETURN 0;
END ArtificialIntelligence__clinit;
PROCEDURE ArtificialIntelligence__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ArtificialIntelligence__initFields;
PROCEDURE ArtificialIntelligence__s_getInstance_0() : INTEGER64;
BEGIN
    ArtificialIntelligence__clinit();
    RETURN ArtificialIntelligence__sget_instance();
    RETURN 0;
END ArtificialIntelligence__s_getInstance_0;
PROCEDURE ArtificialIntelligence__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ArtificialIntelligence__initFields(this);
    RETURN 0;
END ArtificialIntelligence__init_0;
PROCEDURE ArtificialIntelligence__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArtificialIntelligence__clinit();
    this := jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence);
    ArtificialIntelligence__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArtificialIntelligence__new_0;
PROCEDURE ArtificialIntelligence__m_processAI_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    RETURN 0;
END ArtificialIntelligence__m_processAI_1__pO;
PROCEDURE ArtificialIntelligence__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END ArtificialIntelligence__m_getId_0;

