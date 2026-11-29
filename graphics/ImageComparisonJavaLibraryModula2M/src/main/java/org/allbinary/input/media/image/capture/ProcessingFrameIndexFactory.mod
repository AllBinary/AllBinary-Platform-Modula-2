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
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass ProcessingFrameIndexFactory extends Object *)
VAR ProcessingFrameIndexFactory__sinit : INTEGER64 = 0;
VAR ProcessingFrameIndexFactory__sv_currentFrame : INTEGER64 = 0;
PROCEDURE ProcessingFrameIndexFactory__sget_currentFrame() : INTEGER64;
BEGIN
    ProcessingFrameIndexFactory__clinit();
    RETURN ProcessingFrameIndexFactory__sv_currentFrame;
END ProcessingFrameIndexFactory__sget_currentFrame;
PROCEDURE ProcessingFrameIndexFactory__sset_currentFrame(v : INTEGER64) : INTEGER64;
BEGIN
    ProcessingFrameIndexFactory__clinit();
    ProcessingFrameIndexFactory__sv_currentFrame := v;
    RETURN v;
END ProcessingFrameIndexFactory__sset_currentFrame;
PROCEDURE ProcessingFrameIndexFactory__clinit() : INTEGER64;
BEGIN
    IF (ProcessingFrameIndexFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProcessingFrameIndexFactory__sinit := 1;
    Object__clinit();
    ProcessingFrameIndexFactory__sv_currentFrame := 0;
    RETURN 0;
END ProcessingFrameIndexFactory__clinit;
PROCEDURE ProcessingFrameIndexFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProcessingFrameIndexFactory__initFields;
PROCEDURE ProcessingFrameIndexFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProcessingFrameIndexFactory__initFields(this);
    RETURN 0;
END ProcessingFrameIndexFactory__init_0;
PROCEDURE ProcessingFrameIndexFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProcessingFrameIndexFactory__clinit();
    this := jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
    ProcessingFrameIndexFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProcessingFrameIndexFactory__new_0;
PROCEDURE ProcessingFrameIndexFactory__s_next_0() : INTEGER64;
BEGIN
    ProcessingFrameIndexFactory__clinit();
    RETURN jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1);
    RETURN 0;
END ProcessingFrameIndexFactory__s_next_0;

