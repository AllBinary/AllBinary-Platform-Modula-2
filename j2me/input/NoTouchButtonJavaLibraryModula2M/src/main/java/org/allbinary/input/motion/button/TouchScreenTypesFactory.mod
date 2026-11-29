(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenTypesFactory extends Object *)
(* jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED *)
VAR TouchScreenTypesFactory__sinit : INTEGER64 = 0;
VAR TouchScreenTypesFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TouchScreenTypesFactory__sget_instance() : INTEGER64;
BEGIN
    TouchScreenTypesFactory__clinit();
    RETURN TouchScreenTypesFactory__sv_instance;
END TouchScreenTypesFactory__sget_instance;
PROCEDURE TouchScreenTypesFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchScreenTypesFactory__clinit();
    TouchScreenTypesFactory__sv_instance := v;
    RETURN v;
END TouchScreenTypesFactory__sset_instance;
PROCEDURE TouchScreenTypesFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchScreenTypesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypesFactory__sinit := 1;
    Object__clinit();
    TouchScreenTypesFactory__sv_instance := TouchScreenTypesFactory__new_0();
    RETURN 0;
END TouchScreenTypesFactory__clinit;
PROCEDURE TouchScreenTypesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str("Finger")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str("No Touch")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str("Stylus")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str("Undefined")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchScreenTypesFactory__initFields;
PROCEDURE TouchScreenTypesFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchScreenTypesFactory__initFields(this);
END TouchScreenTypesFactory__init_0;
PROCEDURE TouchScreenTypesFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchScreenTypesFactory__clinit();
    this := jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
    TouchScreenTypesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchScreenTypesFactory__new_0;
PROCEDURE TouchScreenTypesFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchScreenTypesFactory__clinit();
    RETURN TouchScreenTypesFactory__sget_instance();
    RETURN 0;
END TouchScreenTypesFactory__s_getInstance_0;

