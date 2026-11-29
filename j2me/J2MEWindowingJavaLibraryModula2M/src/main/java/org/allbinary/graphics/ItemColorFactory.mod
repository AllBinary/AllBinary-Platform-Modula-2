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
(* jpackage org.allbinary.graphics *)
(* jclass ItemColorFactory extends Object *)
(* jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS *)
VAR ItemColorFactory__sinit : INTEGER64 = 0;
VAR ItemColorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ItemColorFactory__sget_instance() : INTEGER64;
BEGIN
    ItemColorFactory__clinit();
    RETURN ItemColorFactory__sv_instance;
END ItemColorFactory__sget_instance;
PROCEDURE ItemColorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ItemColorFactory__clinit();
    ItemColorFactory__sv_instance := v;
    RETURN v;
END ItemColorFactory__sset_instance;
PROCEDURE ItemColorFactory__clinit() : INTEGER64;
BEGIN
    IF (ItemColorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ItemColorFactory__sinit := 1;
    Object__clinit();
    ItemColorFactory__sv_instance := ItemColorFactory__new_0();
    RETURN 0;
END ItemColorFactory__clinit;
PROCEDURE ItemColorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ItemColorFactory__uset_INVERT_PAINT(this, ji(0FF000000H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ItemColorFactory__uset_PAINT(this, ji(0FFE07718H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 07F7F7FH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ItemColorFactory__initFields;
PROCEDURE ItemColorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ItemColorFactory__initFields(this);
END ItemColorFactory__init_0;
PROCEDURE ItemColorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemColorFactory__clinit();
    this := jnew(jcid_ItemColorFactory, jsize_ItemColorFactory);
    ItemColorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemColorFactory__new_0;
PROCEDURE ItemColorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ItemColorFactory__clinit();
    RETURN ItemColorFactory__sget_instance();
    RETURN 0;
END ItemColorFactory__s_getInstance_0;

