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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.string *)
(* jclass CommonLabels extends Object *)
(* jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP *)
VAR CommonLabels__sinit : INTEGER64 = 0;
VAR CommonLabels__sv_instance : INTEGER64 = 0;
PROCEDURE CommonLabels__sget_instance() : INTEGER64;
BEGIN
    CommonLabels__clinit();
    RETURN CommonLabels__sv_instance;
END CommonLabels__sget_instance;
PROCEDURE CommonLabels__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CommonLabels__clinit();
    CommonLabels__sv_instance := v;
    RETURN v;
END CommonLabels__sset_instance;
PROCEDURE CommonLabels__clinit() : INTEGER64;
BEGIN
    IF (CommonLabels__sinit # 0) THEN
        RETURN 0;
    END;
    CommonLabels__sinit := 1;
    Object__clinit();
    CommonLabels__sv_instance := CommonLabels__new_0();
    RETURN 0;
END CommonLabels__clinit;
PROCEDURE CommonLabels__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommonLabels__uset_WIDTH_LABEL(this, jr_str(" Width: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_HEIGHT_LABEL(this, jr_str(" Height: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_END_LABEL(this, jr_str("End: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_TOTAL_LABEL(this, jr_str("Total: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_INDEX_LABEL(this, jr_str("index: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_START_LABEL(this, jr_str("Start: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_COMMAND_LABEL(this, jr_str("Command: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_NAME_LABEL(this, jr_str("Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_ELAPSED(this, jr_str(" Elapsed: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_CURRENT(this, jr_str(" Current: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_NEXT(this, jr_str("Next"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_ITEM_LABEL(this, jr_str("Item: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_RESULT_(this, jr_str("Result: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonLabels__uset_COLON_SEP(this, jr_str(": "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonLabels__initFields;
PROCEDURE CommonLabels__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommonLabels__initFields(this);
END CommonLabels__init_0;
PROCEDURE CommonLabels__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommonLabels__clinit();
    this := jnew(jcid_CommonLabels, jsize_CommonLabels);
    CommonLabels__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommonLabels__new_0;
PROCEDURE CommonLabels__s_getInstance_0() : INTEGER64;
BEGIN
    CommonLabels__clinit();
    RETURN CommonLabels__sget_instance();
    RETURN 0;
END CommonLabels__s_getInstance_0;

