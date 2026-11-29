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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageActionScriptOutputProcessor extends Object *)
(* jfield ImageActionScriptOutputProcessor logUtil *)
VAR ImageActionScriptOutputProcessor__sinit : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutputProcessor__clinit() : INTEGER64;
BEGIN
    IF (ImageActionScriptOutputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutputProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageActionScriptOutputProcessor__clinit;
PROCEDURE ImageActionScriptOutputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutputProcessor__initFields;
PROCEDURE ImageActionScriptOutputProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutputProcessor__initFields(this);
    RETURN 0;
END ImageActionScriptOutputProcessor__init_0;
PROCEDURE ImageActionScriptOutputProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageActionScriptOutputProcessor__clinit();
    this := jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
    ImageActionScriptOutputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageActionScriptOutputProcessor__new_0;
PROCEDURE ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_imageActionScriptOutputInterface : INTEGER64;
    l_frame : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_imageTypes : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68658 : BOOLEAN;
    l_imageType : INTEGER64;
    l_imageIOInterface : INTEGER64;
BEGIN
    ImageActionScriptOutputProcessor__clinit();
    l_imageActionScriptOutputInterface := p_imageActionScriptOutputInterface;
    l_frame := p_frame;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageTypes := jm_getImageTypes_0(l_imageActionScriptOutputInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getVector_0(l_imageTypes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68658 := TRUE;
    LOOP
        IF (NOT jfirst_N68658) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68658 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_imageType := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageIOInterface := InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_save_1__hO(l_imageIOInterface, l_frame);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutputProcessor__s_process_2__pOO;

