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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass FormUtil extends Object *)
VAR FormUtil__sinit : INTEGER64 = 0;
VAR FormUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FormUtil__sget_instance() : INTEGER64;
BEGIN
    FormUtil__clinit();
    RETURN FormUtil__sv_instance;
END FormUtil__sget_instance;
PROCEDURE FormUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FormUtil__clinit();
    FormUtil__sv_instance := v;
    RETURN v;
END FormUtil__sset_instance;
PROCEDURE FormUtil__clinit() : INTEGER64;
BEGIN
    IF (FormUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FormUtil__sinit := 1;
    Object__clinit();
    FormUtil__sv_instance := FormUtil__new_0();
    RETURN 0;
END FormUtil__clinit;
PROCEDURE FormUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FormUtil__initFields;
PROCEDURE FormUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FormUtil__initFields(this);
END FormUtil__init_0;
PROCEDURE FormUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FormUtil__clinit();
    this := jnew(jcid_FormUtil, jsize_FormUtil);
    FormUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FormUtil__new_0;
PROCEDURE FormUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FormUtil__clinit();
    RETURN FormUtil__sget_instance();
    RETURN 0;
END FormUtil__s_getInstance_0;
PROCEDURE FormUtil__m_createFormRectangle_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_pointFactory : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rectangle;
    RETURN 0;
END FormUtil__m_createFormRectangle_0;

