(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.animation *)
(* jclass ShapeTypeFactory extends Object *)
(* jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE *)
VAR ShapeTypeFactory__sinit : INTEGER64 = 0;
VAR ShapeTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ShapeTypeFactory__sget_instance() : INTEGER64;
BEGIN
    ShapeTypeFactory__clinit();
    RETURN ShapeTypeFactory__sv_instance;
END ShapeTypeFactory__sget_instance;
PROCEDURE ShapeTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShapeTypeFactory__clinit();
    ShapeTypeFactory__sv_instance := v;
    RETURN v;
END ShapeTypeFactory__sset_instance;
PROCEDURE ShapeTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (ShapeTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__sinit := 1;
    Object__clinit();
    ShapeTypeFactory__sv_instance := ShapeTypeFactory__new_0();
    RETURN 0;
END ShapeTypeFactory__clinit;
PROCEDURE ShapeTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShapeTypeFactory__uset_KEY_LINE(this, jr_str("line"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str("circle"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str("rectangle"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__uset_KEY_RECT(this, jr_str("rect"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShapeTypeFactory__initFields;
PROCEDURE ShapeTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ShapeTypeFactory__clinit();
    RETURN ShapeTypeFactory__sget_instance();
    RETURN 0;
END ShapeTypeFactory__s_getInstance_0;
PROCEDURE ShapeTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__initFields(this);
    ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShapeTypeFactory__init_0;
PROCEDURE ShapeTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShapeTypeFactory__clinit();
    this := jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory);
    ShapeTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShapeTypeFactory__new_0;

