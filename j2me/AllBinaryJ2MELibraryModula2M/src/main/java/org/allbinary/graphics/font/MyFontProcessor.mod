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
(* jpackage org.allbinary.graphics.font *)
(* jclass MyFontProcessor extends Object *)
VAR MyFontProcessor__sinit : INTEGER64 = 0;
VAR MyFontProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE MyFontProcessor__sget_instance() : INTEGER64;
BEGIN
    MyFontProcessor__clinit();
    RETURN MyFontProcessor__sv_instance;
END MyFontProcessor__sget_instance;
PROCEDURE MyFontProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MyFontProcessor__clinit();
    MyFontProcessor__sv_instance := v;
    RETURN v;
END MyFontProcessor__sset_instance;
PROCEDURE MyFontProcessor__clinit() : INTEGER64;
BEGIN
    IF (MyFontProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    MyFontProcessor__sinit := 1;
    Object__clinit();
    MyFontProcessor__sv_instance := MyFontProcessor__new_0();
    RETURN 0;
END MyFontProcessor__clinit;
PROCEDURE MyFontProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MyFontProcessor__initFields;
PROCEDURE MyFontProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MyFontProcessor__initFields(this);
END MyFontProcessor__init_0;
PROCEDURE MyFontProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyFontProcessor__clinit();
    this := jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
    MyFontProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyFontProcessor__new_0;
PROCEDURE MyFontProcessor__s_defaultCharWidth_1__pO(p_font : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
BEGIN
    MyFontProcessor__clinit();
    l_font := p_font;
    RETURN jm_charWidth_1__hC(l_font, 67);
    RETURN 0;
END MyFontProcessor__s_defaultCharWidth_1__pO;
PROCEDURE MyFontProcessor__s_defaultStringWidth_2__pOI(p_font : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_size : INTEGER64;
BEGIN
    MyFontProcessor__clinit();
    l_font := p_font;
    l_size := p_size;
    RETURN ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size));
    RETURN 0;
END MyFontProcessor__s_defaultStringWidth_2__pOI;
PROCEDURE MyFontProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    MyFontProcessor__clinit();
    RETURN MyFontProcessor__sget_instance();
    RETURN 0;
END MyFontProcessor__s_getInstance_0;
PROCEDURE MyFontProcessor__m_process_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END MyFontProcessor__m_process_1__pO;

