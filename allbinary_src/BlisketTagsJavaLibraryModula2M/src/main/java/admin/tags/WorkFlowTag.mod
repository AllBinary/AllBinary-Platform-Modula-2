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
(* jpackage admin.tags *)
(* jclass WorkFlowTag extends TableTag *)
VAR WorkFlowTag__sinit : INTEGER64 = 0;
PROCEDURE WorkFlowTag__clinit() : INTEGER64;
BEGIN
    IF (WorkFlowTag__sinit # 0) THEN
        RETURN 0;
    END;
    WorkFlowTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END WorkFlowTag__clinit;
PROCEDURE WorkFlowTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkFlowTag__initFields;
PROCEDURE WorkFlowTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowTag__init_0;
PROCEDURE WorkFlowTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkFlowTag__clinit();
    this := jnew(jcid_WorkFlowTag, jsize_WorkFlowTag);
    WorkFlowTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkFlowTag__new_0;

