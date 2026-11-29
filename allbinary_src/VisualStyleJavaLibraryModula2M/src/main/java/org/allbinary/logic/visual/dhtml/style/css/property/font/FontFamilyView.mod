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
(* jclass FontFamilyView extends CssPropertyView *)
VAR FontFamilyView__sinit : INTEGER64 = 0;
PROCEDURE FontFamilyView__clinit() : INTEGER64;
BEGIN
    IF (FontFamilyView__sinit # 0) THEN
        RETURN 0;
    END;
    FontFamilyView__sinit := 1;
    CssPropertyView__clinit();
    RETURN 0;
END FontFamilyView__clinit;
PROCEDURE FontFamilyView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FontFamilyView__initFields;
PROCEDURE FontFamilyView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FontFamilyView__initFields(this);
    RETURN 0;
END FontFamilyView__init_0;
PROCEDURE FontFamilyView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FontFamilyView__clinit();
    this := jnew(jcid_FontFamilyView, jsize_FontFamilyView);
    FontFamilyView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FontFamilyView__new_0;
PROCEDURE FontFamilyView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    CssPropertyView__init_1(this, CssProperty__new_1(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FontFamilyView__initFields(this);
    RETURN 0;
END FontFamilyView__init_1;
PROCEDURE FontFamilyView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FontFamilyView__clinit();
    this := jnew(jcid_FontFamilyView, jsize_FontFamilyView);
    FontFamilyView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FontFamilyView__new_1;

