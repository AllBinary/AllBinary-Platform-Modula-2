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
(* jpackage org.allbinary.media.audio *)
(* jclass AllBinaryMediaManagerShutdown extends Object *)
VAR AllBinaryMediaManagerShutdown__sinit : INTEGER64 = 0;
VAR AllBinaryMediaManagerShutdown__sv_instance : INTEGER64 = 0;
PROCEDURE AllBinaryMediaManagerShutdown__sget_instance() : INTEGER64;
BEGIN
    AllBinaryMediaManagerShutdown__clinit();
    RETURN AllBinaryMediaManagerShutdown__sv_instance;
END AllBinaryMediaManagerShutdown__sget_instance;
PROCEDURE AllBinaryMediaManagerShutdown__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMediaManagerShutdown__clinit();
    AllBinaryMediaManagerShutdown__sv_instance := v;
    RETURN v;
END AllBinaryMediaManagerShutdown__sset_instance;
PROCEDURE AllBinaryMediaManagerShutdown__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryMediaManagerShutdown__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryMediaManagerShutdown__sinit := 1;
    Object__clinit();
    AllBinaryMediaManagerShutdown__sv_instance := AllBinaryMediaManagerShutdown__new_0();
    RETURN 0;
END AllBinaryMediaManagerShutdown__clinit;
PROCEDURE AllBinaryMediaManagerShutdown__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryMediaManagerShutdown__initFields;
PROCEDURE AllBinaryMediaManagerShutdown__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryMediaManagerShutdown__initFields(this);
END AllBinaryMediaManagerShutdown__init_0;
PROCEDURE AllBinaryMediaManagerShutdown__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryMediaManagerShutdown__clinit();
    this := jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
    AllBinaryMediaManagerShutdown__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryMediaManagerShutdown__new_0;
PROCEDURE AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_soundsFactoryInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    AllBinaryMediaManagerShutdown__clinit();
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMediaManagerShutdown__s_shutdown_1__pO;

