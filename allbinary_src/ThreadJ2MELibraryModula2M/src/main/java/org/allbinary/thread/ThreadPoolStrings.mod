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
(* jpackage org.allbinary.thread *)
(* jclass ThreadPoolStrings extends Object *)
(* jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK *)
VAR ThreadPoolStrings__sinit : INTEGER64 = 0;
VAR ThreadPoolStrings__sv_instance : INTEGER64 = 0;
PROCEDURE ThreadPoolStrings__sget_instance() : INTEGER64;
BEGIN
    ThreadPoolStrings__clinit();
    RETURN ThreadPoolStrings__sv_instance;
END ThreadPoolStrings__sget_instance;
PROCEDURE ThreadPoolStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThreadPoolStrings__clinit();
    ThreadPoolStrings__sv_instance := v;
    RETURN v;
END ThreadPoolStrings__sset_instance;
PROCEDURE ThreadPoolStrings__clinit() : INTEGER64;
BEGIN
    IF (ThreadPoolStrings__sinit # 0) THEN
        RETURN 0;
    END;
    ThreadPoolStrings__sinit := 1;
    Object__clinit();
    ThreadPoolStrings__sv_instance := ThreadPoolStrings__new_0();
    RETURN 0;
END ThreadPoolStrings__clinit;
PROCEDURE ThreadPoolStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str("addTask"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPoolStrings__uset_START_TASK(this, jr_str("Started Task: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str("Completed Task: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadPoolStrings__initFields;
PROCEDURE ThreadPoolStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThreadPoolStrings__initFields(this);
END ThreadPoolStrings__init_0;
PROCEDURE ThreadPoolStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreadPoolStrings__clinit();
    this := jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings);
    ThreadPoolStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreadPoolStrings__new_0;
PROCEDURE ThreadPoolStrings__s_getInstance_0() : INTEGER64;
BEGIN
    ThreadPoolStrings__clinit();
    RETURN ThreadPoolStrings__sget_instance();
    RETURN 0;
END ThreadPoolStrings__s_getInstance_0;

