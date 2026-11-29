(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorUtil extends Object *)
VAR ColorUtil__sinit : INTEGER64 = 0;
VAR ColorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ColorUtil__sget_instance() : INTEGER64;
BEGIN
    ColorUtil__clinit();
    RETURN ColorUtil__sv_instance;
END ColorUtil__sget_instance;
PROCEDURE ColorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorUtil__clinit();
    ColorUtil__sv_instance := v;
    RETURN v;
END ColorUtil__sset_instance;
PROCEDURE ColorUtil__clinit() : INTEGER64;
BEGIN
    IF (ColorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ColorUtil__sinit := 1;
    Object__clinit();
    ColorUtil__sv_instance := ColorUtil__new_0();
    RETURN 0;
END ColorUtil__clinit;
PROCEDURE ColorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorUtil__initFields;
PROCEDURE ColorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ColorUtil__initFields(this);
END ColorUtil__init_0;
PROCEDURE ColorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorUtil__clinit();
    this := jnew(jcid_ColorUtil, jsize_ColorUtil);
    ColorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorUtil__new_0;
PROCEDURE ColorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ColorUtil__clinit();
    RETURN ColorUtil__sget_instance();
    RETURN 0;
END ColorUtil__s_getInstance_0;
PROCEDURE ColorUtil__m_isGreyishOrWhiteLike_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    IF jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) OR jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) OR jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ColorUtil__m_isGreyishOrWhiteLike_1__pO;
PROCEDURE ColorUtil__m_isDark_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    IF jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 077H))) AND jt(jb((jm_getRed_0(l_color) < 077H)))))) AND jt(jb((jm_getRed_0(l_color) < 077H)))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END ColorUtil__m_isDark_1__pO;

