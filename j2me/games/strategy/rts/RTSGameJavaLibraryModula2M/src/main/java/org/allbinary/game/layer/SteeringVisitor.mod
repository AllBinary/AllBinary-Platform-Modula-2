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
(* jpackage org.allbinary.game.layer *)
(* jclass SteeringVisitor extends Visitor *)
(* jfield SteeringVisitor list *)
VAR SteeringVisitor__sinit : INTEGER64 = 0;
PROCEDURE SteeringVisitor__clinit() : INTEGER64;
BEGIN
    IF (SteeringVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    SteeringVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END SteeringVisitor__clinit;
PROCEDURE SteeringVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SteeringVisitor__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SteeringVisitor__initFields;
PROCEDURE SteeringVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SteeringVisitor__initFields(this);
END SteeringVisitor__init_0;
PROCEDURE SteeringVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SteeringVisitor__clinit();
    this := jnew(jcid_SteeringVisitor, jsize_SteeringVisitor);
    SteeringVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SteeringVisitor__new_0;
PROCEDURE SteeringVisitor__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SteeringVisitor__uget_list(this);
    RETURN 0;
END SteeringVisitor__m_getList_0;

