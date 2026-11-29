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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass WorkFlowData extends Object *)
(* jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA *)
VAR WorkFlowData__sinit : INTEGER64 = 0;
VAR WorkFlowData__sv_instance : INTEGER64 = 0;
PROCEDURE WorkFlowData__sget_instance() : INTEGER64;
BEGIN
    WorkFlowData__clinit();
    RETURN WorkFlowData__sv_instance;
END WorkFlowData__sget_instance;
PROCEDURE WorkFlowData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowData__clinit();
    WorkFlowData__sv_instance := v;
    RETURN v;
END WorkFlowData__sset_instance;
PROCEDURE WorkFlowData__clinit() : INTEGER64;
BEGIN
    IF (WorkFlowData__sinit # 0) THEN
        RETURN 0;
    END;
    WorkFlowData__sinit := 1;
    Object__clinit();
    WorkFlowData__sv_instance := WorkFlowData__new_0();
    RETURN 0;
END WorkFlowData__clinit;
PROCEDURE WorkFlowData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowData__uset_WORKFLOWS(this, jr_str("WORKFLOWS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowData__uset_WORKFLOW(this, jr_str("WORKFLOW"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowData__uset_NAME(this, jr_str("WORKFLOW_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowData__uset_DATA(this, jr_str("WORKFLOW_DATA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowData__initFields;
PROCEDURE WorkFlowData__s_getInstance_0() : INTEGER64;
BEGIN
    WorkFlowData__clinit();
    RETURN WorkFlowData__sget_instance();
    RETURN 0;
END WorkFlowData__s_getInstance_0;
PROCEDURE WorkFlowData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowData__initFields(this);
    RETURN 0;
END WorkFlowData__init_0;
PROCEDURE WorkFlowData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkFlowData__clinit();
    this := jnew(jcid_WorkFlowData, jsize_WorkFlowData);
    WorkFlowData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkFlowData__new_0;

