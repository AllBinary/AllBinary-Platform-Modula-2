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
(* jpackage org.allbinary.string *)
(* jclass CommonStateStrings extends Object *)
(* jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND *)
VAR CommonStateStrings__sinit : INTEGER64 = 0;
VAR CommonStateStrings__sv_instance : INTEGER64 = 0;
PROCEDURE CommonStateStrings__sget_instance() : INTEGER64;
BEGIN
    CommonStateStrings__clinit();
    RETURN CommonStateStrings__sv_instance;
END CommonStateStrings__sget_instance;
PROCEDURE CommonStateStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CommonStateStrings__clinit();
    CommonStateStrings__sv_instance := v;
    RETURN v;
END CommonStateStrings__sset_instance;
PROCEDURE CommonStateStrings__clinit() : INTEGER64;
BEGIN
    IF (CommonStateStrings__sinit # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__sinit := 1;
    Object__clinit();
    CommonStateStrings__sv_instance := CommonStateStrings__new_0();
    RETURN 0;
END CommonStateStrings__clinit;
PROCEDURE CommonStateStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommonStateStrings__uset_CONTEXT(this, jr_str("Context: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_FINISH(this, jr_str("finish"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_CREATE(this, jr_str("onCreate"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_START(this, jr_str("onStart"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_RESTART(this, jr_str("onRestart"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_RESUME(this, jr_str("onResume"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_PAUSE(this, jr_str("onPause"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_STOP(this, jr_str("onStop"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_DESTROY(this, jr_str("onDestroy"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_BIND(this, jr_str("onBind"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str("onSaveInstanceState"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonStateStrings__uset_ON_START_COMMAND(this, jr_str("onStartCommand"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonStateStrings__initFields;
PROCEDURE CommonStateStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommonStateStrings__initFields(this);
END CommonStateStrings__init_0;
PROCEDURE CommonStateStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommonStateStrings__clinit();
    this := jnew(jcid_CommonStateStrings, jsize_CommonStateStrings);
    CommonStateStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommonStateStrings__new_0;
PROCEDURE CommonStateStrings__s_getInstance_0() : INTEGER64;
BEGIN
    CommonStateStrings__clinit();
    RETURN CommonStateStrings__sget_instance();
    RETURN 0;
END CommonStateStrings__s_getInstance_0;

