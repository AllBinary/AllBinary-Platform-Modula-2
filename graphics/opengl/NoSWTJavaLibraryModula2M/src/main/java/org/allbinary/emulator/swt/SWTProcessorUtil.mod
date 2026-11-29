(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.emulator.swt *)
(* jclass SWTProcessorUtil extends Object *)
(* jfield SWTProcessorUtil swtProcessor *)
VAR SWTProcessorUtil__sinit : INTEGER64 = 0;
VAR SWTProcessorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE SWTProcessorUtil__sget_instance() : INTEGER64;
BEGIN
    SWTProcessorUtil__clinit();
    RETURN SWTProcessorUtil__sv_instance;
END SWTProcessorUtil__sget_instance;
PROCEDURE SWTProcessorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SWTProcessorUtil__clinit();
    SWTProcessorUtil__sv_instance := v;
    RETURN v;
END SWTProcessorUtil__sset_instance;
PROCEDURE SWTProcessorUtil__clinit() : INTEGER64;
BEGIN
    IF (SWTProcessorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    SWTProcessorUtil__sinit := 1;
    Object__clinit();
    SWTProcessorUtil__sv_instance := SWTProcessorUtil__new_0();
    RETURN 0;
END SWTProcessorUtil__clinit;
PROCEDURE SWTProcessorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTProcessorUtil__initFields;
PROCEDURE SWTProcessorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SWTProcessorUtil__initFields(this);
END SWTProcessorUtil__init_0;
PROCEDURE SWTProcessorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SWTProcessorUtil__clinit();
    this := jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
    SWTProcessorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTProcessorUtil__new_0;
PROCEDURE SWTProcessorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    SWTProcessorUtil__clinit();
    RETURN SWTProcessorUtil__sget_instance();
    RETURN 0;
END SWTProcessorUtil__s_getInstance_0;

