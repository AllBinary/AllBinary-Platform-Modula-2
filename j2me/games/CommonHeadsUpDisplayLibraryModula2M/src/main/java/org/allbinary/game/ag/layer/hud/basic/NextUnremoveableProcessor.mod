(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass NextUnremoveableProcessor extends Processor *)
(* jfield NextUnremoveableProcessor updateMeasurementProcessor *)
VAR NextUnremoveableProcessor__sinit : INTEGER64 = 0;
PROCEDURE NextUnremoveableProcessor__clinit() : INTEGER64;
BEGIN
    IF (NextUnremoveableProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    NextUnremoveableProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END NextUnremoveableProcessor__clinit;
PROCEDURE NextUnremoveableProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NextUnremoveableProcessor__initFields;
PROCEDURE NextUnremoveableProcessor__init_1(this : INTEGER64; p_updateMeasurementProcessor : INTEGER64) : INTEGER64;
VAR
    l_updateMeasurementProcessor : INTEGER64;
BEGIN
    l_updateMeasurementProcessor := p_updateMeasurementProcessor;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NextUnremoveableProcessor__initFields(this);
    NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
    RETURN 0;
END NextUnremoveableProcessor__init_1;
PROCEDURE NextUnremoveableProcessor__new_1(p_updateMeasurementProcessor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NextUnremoveableProcessor__clinit();
    this := jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor);
    NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NextUnremoveableProcessor__new_1;
PROCEDURE NextUnremoveableProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NextUnremoveableProcessor__m_process_0;

