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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass GenericProfileCaptureWorkerFactory extends Object *)
VAR GenericProfileCaptureWorkerFactory__sinit : INTEGER64 = 0;
PROCEDURE GenericProfileCaptureWorkerFactory__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileCaptureWorkerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileCaptureWorkerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GenericProfileCaptureWorkerFactory__clinit;
PROCEDURE GenericProfileCaptureWorkerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileCaptureWorkerFactory__initFields;
PROCEDURE GenericProfileCaptureWorkerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileCaptureWorkerFactory__initFields(this);
    RETURN 0;
END GenericProfileCaptureWorkerFactory__init_0;
PROCEDURE GenericProfileCaptureWorkerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileCaptureWorkerFactory__clinit();
    this := jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
    GenericProfileCaptureWorkerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileCaptureWorkerFactory__new_0;
PROCEDURE GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile : INTEGER64) : INTEGER64;
VAR
    l_genericProfile : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68048 : BOOLEAN;
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    GenericProfileCaptureWorkerFactory__clinit();
    l_genericProfile := p_genericProfile;
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68048 := TRUE;
    LOOP
        IF (NOT jfirst_N68048) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68048 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_genericProfileDataWorkerType := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) THEN
            RETURN ScreenCaptureImagesWorker__new_0();
        ELSIF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) THEN
            RETURN SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileCaptureWorkerFactory__s_getInstance_1__pO;

