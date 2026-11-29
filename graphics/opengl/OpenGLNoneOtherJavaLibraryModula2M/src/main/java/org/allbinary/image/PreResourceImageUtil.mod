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
(* jpackage org.allbinary.image *)
(* jclass PreResourceImageUtil extends Object *)
VAR PreResourceImageUtil__sinit : INTEGER64 = 0;
VAR PreResourceImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PreResourceImageUtil__sget_instance() : INTEGER64;
BEGIN
    PreResourceImageUtil__clinit();
    RETURN PreResourceImageUtil__sv_instance;
END PreResourceImageUtil__sget_instance;
PROCEDURE PreResourceImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PreResourceImageUtil__clinit();
    PreResourceImageUtil__sv_instance := v;
    RETURN v;
END PreResourceImageUtil__sset_instance;
PROCEDURE PreResourceImageUtil__clinit() : INTEGER64;
BEGIN
    IF (PreResourceImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PreResourceImageUtil__sinit := 1;
    Object__clinit();
    PreResourceImageUtil__sv_instance := PreResourceImageUtil__new_0();
    RETURN 0;
END PreResourceImageUtil__clinit;
PROCEDURE PreResourceImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreResourceImageUtil__initFields;
PROCEDURE PreResourceImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PreResourceImageUtil__initFields(this);
END PreResourceImageUtil__init_0;
PROCEDURE PreResourceImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreResourceImageUtil__clinit();
    this := jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
    PreResourceImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreResourceImageUtil__new_0;
PROCEDURE PreResourceImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PreResourceImageUtil__clinit();
    RETURN PreResourceImageUtil__sget_instance();
    RETURN 0;
END PreResourceImageUtil__s_getInstance_0;
PROCEDURE PreResourceImageUtil__m_encapsulate_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN l_image;
    RETURN 0;
END PreResourceImageUtil__m_encapsulate_1__pO;
PROCEDURE PreResourceImageUtil__m_updateGL_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_image := p_image;
    RETURN 0;
END PreResourceImageUtil__m_updateGL_2__pOO;
PROCEDURE PreResourceImageUtil__m_update_2__pOO(this : INTEGER64; p_graphics : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_image := p_image;
    RETURN 0;
END PreResourceImageUtil__m_update_2__pOO;

