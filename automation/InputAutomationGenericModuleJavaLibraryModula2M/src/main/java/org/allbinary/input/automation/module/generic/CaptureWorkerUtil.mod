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
(* jclass CaptureWorkerUtil extends Object *)
(* jfield CaptureWorkerUtil logUtil *)
VAR CaptureWorkerUtil__sinit : INTEGER64 = 0;
PROCEDURE CaptureWorkerUtil__clinit() : INTEGER64;
BEGIN
    IF (CaptureWorkerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CaptureWorkerUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END CaptureWorkerUtil__clinit;
PROCEDURE CaptureWorkerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptureWorkerUtil__initFields;
PROCEDURE CaptureWorkerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CaptureWorkerUtil__initFields(this);
    RETURN 0;
END CaptureWorkerUtil__init_0;
PROCEDURE CaptureWorkerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CaptureWorkerUtil__clinit();
    this := jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
    CaptureWorkerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CaptureWorkerUtil__new_0;
PROCEDURE CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_frame : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68287 : BOOLEAN;
    l_profileActionConditionInterface : INTEGER64;
BEGIN
    CaptureWorkerUtil__clinit();
    l_vector := p_vector;
    l_frame := p_frame;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68287 := TRUE;
    LOOP
        IF (NOT jfirst_N68287) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68287 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_profileActionConditionInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame)) THEN
            jm_process_1__hO(l_profileActionConditionInterface, l_frame);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CaptureWorkerUtil__s_processProfileActionConditions_2__pOO;

