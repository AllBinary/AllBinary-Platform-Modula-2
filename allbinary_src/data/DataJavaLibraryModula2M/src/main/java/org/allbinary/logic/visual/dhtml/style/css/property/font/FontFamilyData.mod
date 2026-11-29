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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property.font *)
(* jclass FontFamilyData extends Object *)
(* jfield FontFamilyData NAME VALUE *)
VAR FontFamilyData__sinit : INTEGER64 = 0;
VAR FontFamilyData__sv_instance : INTEGER64 = 0;
PROCEDURE FontFamilyData__sget_instance() : INTEGER64;
BEGIN
    FontFamilyData__clinit();
    RETURN FontFamilyData__sv_instance;
END FontFamilyData__sget_instance;
PROCEDURE FontFamilyData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FontFamilyData__clinit();
    FontFamilyData__sv_instance := v;
    RETURN v;
END FontFamilyData__sset_instance;
PROCEDURE FontFamilyData__clinit() : INTEGER64;
BEGIN
    IF (FontFamilyData__sinit # 0) THEN
        RETURN 0;
    END;
    FontFamilyData__sinit := 1;
    Object__clinit();
    FontFamilyData__sv_instance := FontFamilyData__new_0();
    RETURN 0;
END FontFamilyData__clinit;
PROCEDURE FontFamilyData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FontFamilyData__uset_NAME(this, jr_str("FONT_FAMILY_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FontFamilyData__uset_VALUE(this, jr_str("font-family"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FontFamilyData__initFields;
PROCEDURE FontFamilyData__s_getInstance_0() : INTEGER64;
BEGIN
    FontFamilyData__clinit();
    RETURN FontFamilyData__sget_instance();
    RETURN 0;
END FontFamilyData__s_getInstance_0;
PROCEDURE FontFamilyData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FontFamilyData__initFields(this);
    RETURN 0;
END FontFamilyData__init_0;
PROCEDURE FontFamilyData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FontFamilyData__clinit();
    this := jnew(jcid_FontFamilyData, jsize_FontFamilyData);
    FontFamilyData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FontFamilyData__new_0;

