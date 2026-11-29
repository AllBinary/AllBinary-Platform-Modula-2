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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType *)
(* jfield SavedCaptureGenericProfileDataWorkerType path lastFrame *)
VAR SavedCaptureGenericProfileDataWorkerType__sinit : INTEGER64 = 0;
VAR SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE : INTEGER64 = 0;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() : INTEGER64;
BEGIN
    SavedCaptureGenericProfileDataWorkerType__clinit();
    RETURN SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE;
END SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v : INTEGER64) : INTEGER64;
BEGIN
    SavedCaptureGenericProfileDataWorkerType__clinit();
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := v;
    RETURN v;
END SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__clinit() : INTEGER64;
BEGIN
    IF (SavedCaptureGenericProfileDataWorkerType__sinit # 0) THEN
        RETURN 0;
    END;
    SavedCaptureGenericProfileDataWorkerType__sinit := 1;
    GenericProfileDataWorkerType__clinit();
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str("c:\share\captures\2\"), 100);
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__clinit;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__initFields;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__init_3(this : INTEGER64; p_name : INTEGER64; p_path : INTEGER64; p_lastFrame : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_path : INTEGER64;
    l_lastFrame : INTEGER64;
BEGIN
    l_name := p_name;
    l_path := p_path;
    l_lastFrame := p_lastFrame;
    GenericProfileDataWorkerType__init_1(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SavedCaptureGenericProfileDataWorkerType__initFields(this);
    jm_setPath_1__hS(this, l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLastFrame_1__hI(this, l_lastFrame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__init_3;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__new_3(p_name : INTEGER64; p_path : INTEGER64; p_lastFrame : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SavedCaptureGenericProfileDataWorkerType__clinit();
    this := jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
    SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SavedCaptureGenericProfileDataWorkerType__new_3;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SavedCaptureGenericProfileDataWorkerType__uget_path(this);
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__m_getPath_0;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path);
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this);
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0;
PROCEDURE SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this : INTEGER64; p_lastFrame : INTEGER64) : INTEGER64;
VAR
    l_lastFrame : INTEGER64;
BEGIN
    l_lastFrame := p_lastFrame;
    SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame);
    RETURN 0;
END SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI;

