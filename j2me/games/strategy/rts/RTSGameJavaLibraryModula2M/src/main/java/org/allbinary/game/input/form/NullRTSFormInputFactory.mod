(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input.form *)
(* jclass NullRTSFormInputFactory extends Object *)
VAR NullRTSFormInputFactory__sinit : INTEGER64 = 0;
VAR NullRTSFormInputFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullRTSFormInputFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    NullRTSFormInputFactory__clinit();
    RETURN NullRTSFormInputFactory__sv_SINGLETON;
END NullRTSFormInputFactory__sget_SINGLETON;
PROCEDURE NullRTSFormInputFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullRTSFormInputFactory__clinit();
    NullRTSFormInputFactory__sv_SINGLETON := v;
    RETURN v;
END NullRTSFormInputFactory__sset_SINGLETON;
PROCEDURE NullRTSFormInputFactory__clinit() : INTEGER64;
BEGIN
    IF (NullRTSFormInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullRTSFormInputFactory__sinit := 1;
    Object__clinit();
    NullRTSFormInputFactory__sv_SINGLETON := RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    RETURN 0;
END NullRTSFormInputFactory__clinit;
PROCEDURE NullRTSFormInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRTSFormInputFactory__initFields;
PROCEDURE NullRTSFormInputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullRTSFormInputFactory__initFields(this);
END NullRTSFormInputFactory__init_0;
PROCEDURE NullRTSFormInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRTSFormInputFactory__clinit();
    this := jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
    NullRTSFormInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRTSFormInputFactory__new_0;
PROCEDURE NullRTSFormInputFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NullRTSFormInputFactory__clinit();
    RETURN NullRTSFormInputFactory__sget_SINGLETON();
    RETURN 0;
END NullRTSFormInputFactory__s_getInstance_0;

