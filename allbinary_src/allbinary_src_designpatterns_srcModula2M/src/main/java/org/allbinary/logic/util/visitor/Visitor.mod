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
(* jpackage org.allbinary.logic.util.visitor *)
(* jclass Visitor extends Object implements VisitorInterface *)
(* jfield Visitor nullUtil *)
VAR Visitor__sinit : INTEGER64 = 0;
VAR Visitor__sv_instance : INTEGER64 = 0;
PROCEDURE Visitor__sget_instance() : INTEGER64;
BEGIN
    Visitor__clinit();
    RETURN Visitor__sv_instance;
END Visitor__sget_instance;
PROCEDURE Visitor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    Visitor__clinit();
    Visitor__sv_instance := v;
    RETURN v;
END Visitor__sset_instance;
PROCEDURE Visitor__clinit() : INTEGER64;
BEGIN
    IF (Visitor__sinit # 0) THEN
        RETURN 0;
    END;
    Visitor__sinit := 1;
    Object__clinit();
    Visitor__sv_instance := Visitor__new_0();
    RETURN 0;
END Visitor__clinit;
PROCEDURE Visitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Visitor__initFields;
PROCEDURE Visitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Visitor__initFields(this);
END Visitor__init_0;
PROCEDURE Visitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Visitor__clinit();
    this := jnew(jcid_Visitor, jsize_Visitor);
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Visitor__new_0;
PROCEDURE Visitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this));
    RETURN 0;
END Visitor__m_visit_1__pO;
PROCEDURE Visitor__s_getInstance_0() : INTEGER64;
BEGIN
    Visitor__clinit();
    RETURN Visitor__sget_instance();
    RETURN 0;
END Visitor__s_getInstance_0;

