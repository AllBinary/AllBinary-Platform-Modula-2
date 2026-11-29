(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.graphics *)
(* jclass GraphicsStrings extends Object *)
(* jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT *)
VAR GraphicsStrings__sinit : INTEGER64 = 0;
VAR GraphicsStrings__sv_instance : INTEGER64 = 0;
PROCEDURE GraphicsStrings__sget_instance() : INTEGER64;
BEGIN
    GraphicsStrings__clinit();
    RETURN GraphicsStrings__sv_instance;
END GraphicsStrings__sget_instance;
PROCEDURE GraphicsStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GraphicsStrings__clinit();
    GraphicsStrings__sv_instance := v;
    RETURN v;
END GraphicsStrings__sset_instance;
PROCEDURE GraphicsStrings__clinit() : INTEGER64;
BEGIN
    IF (GraphicsStrings__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__sinit := 1;
    Object__clinit();
    GraphicsStrings__sv_instance := GraphicsStrings__new_0();
    RETURN 0;
END GraphicsStrings__clinit;
PROCEDURE GraphicsStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GraphicsStrings__uset_ANIMATION(this, jr_str("animation"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_ANGLE(this, jr_str("angle"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str("movement_angle"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_ROTATION(this, jr_str("rotation"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_OPACITY(this, jr_str("opacity"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_HTML(this, jr_str("HTML"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_WIDTH(this, jr_str("width"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsStrings__uset_HEIGHT(this, jr_str("height"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicsStrings__initFields;
PROCEDURE GraphicsStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GraphicsStrings__initFields(this);
END GraphicsStrings__init_0;
PROCEDURE GraphicsStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicsStrings__clinit();
    this := jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
    GraphicsStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicsStrings__new_0;
PROCEDURE GraphicsStrings__s_getInstance_0() : INTEGER64;
BEGIN
    GraphicsStrings__clinit();
    RETURN GraphicsStrings__sget_instance();
    RETURN 0;
END GraphicsStrings__s_getInstance_0;

