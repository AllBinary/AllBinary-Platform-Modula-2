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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass DomData extends Object *)
VAR DomData__sinit : INTEGER64 = 0;
VAR DomData__sv_ID : INTEGER64 = 0;
PROCEDURE DomData__sget_ID() : INTEGER64;
BEGIN
    DomData__clinit();
    RETURN DomData__sv_ID;
END DomData__sget_ID;
PROCEDURE DomData__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    DomData__clinit();
    DomData__sv_ID := v;
    RETURN v;
END DomData__sset_ID;
VAR DomData__sv_CHILD : INTEGER64 = 0;
PROCEDURE DomData__sget_CHILD() : INTEGER64;
BEGIN
    DomData__clinit();
    RETURN DomData__sv_CHILD;
END DomData__sget_CHILD;
PROCEDURE DomData__sset_CHILD(v : INTEGER64) : INTEGER64;
BEGIN
    DomData__clinit();
    DomData__sv_CHILD := v;
    RETURN v;
END DomData__sset_CHILD;
VAR DomData__sv_NAME : INTEGER64 = 0;
PROCEDURE DomData__sget_NAME() : INTEGER64;
BEGIN
    DomData__clinit();
    RETURN DomData__sv_NAME;
END DomData__sget_NAME;
PROCEDURE DomData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    DomData__clinit();
    DomData__sv_NAME := v;
    RETURN v;
END DomData__sset_NAME;
VAR DomData__sv_VALUE : INTEGER64 = 0;
PROCEDURE DomData__sget_VALUE() : INTEGER64;
BEGIN
    DomData__clinit();
    RETURN DomData__sv_VALUE;
END DomData__sget_VALUE;
PROCEDURE DomData__sset_VALUE(v : INTEGER64) : INTEGER64;
BEGIN
    DomData__clinit();
    DomData__sv_VALUE := v;
    RETURN v;
END DomData__sset_VALUE;
VAR DomData__sv_INDEX : INTEGER64 = 0;
PROCEDURE DomData__sget_INDEX() : INTEGER64;
BEGIN
    DomData__clinit();
    RETURN DomData__sv_INDEX;
END DomData__sget_INDEX;
PROCEDURE DomData__sset_INDEX(v : INTEGER64) : INTEGER64;
BEGIN
    DomData__clinit();
    DomData__sv_INDEX := v;
    RETURN v;
END DomData__sset_INDEX;
PROCEDURE DomData__clinit() : INTEGER64;
BEGIN
    IF (DomData__sinit # 0) THEN
        RETURN 0;
    END;
    DomData__sinit := 1;
    Object__clinit();
    DomData__sv_ID := jr_str("id");
    DomData__sv_CHILD := jr_str("child");
    DomData__sv_NAME := jr_str("name");
    DomData__sv_VALUE := jr_str("value");
    DomData__sv_INDEX := jr_str("index");
    RETURN 0;
END DomData__clinit;
PROCEDURE DomData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DomData__initFields;
PROCEDURE DomData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomData__initFields(this);
    RETURN 0;
END DomData__init_0;
PROCEDURE DomData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomData__clinit();
    this := jnew(jcid_DomData, jsize_DomData);
    DomData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomData__new_0;

