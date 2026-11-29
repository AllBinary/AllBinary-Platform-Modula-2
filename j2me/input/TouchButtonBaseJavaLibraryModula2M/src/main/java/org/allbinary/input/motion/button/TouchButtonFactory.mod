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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonFactory extends Object *)
(* jfield TouchButtonFactory LIST list savedList saved *)
VAR TouchButtonFactory__sinit : INTEGER64 = 0;
VAR TouchButtonFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE TouchButtonFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    TouchButtonFactory__clinit();
    RETURN TouchButtonFactory__sv_SINGLETON;
END TouchButtonFactory__sget_SINGLETON;
PROCEDURE TouchButtonFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonFactory__clinit();
    TouchButtonFactory__sv_SINGLETON := v;
    RETURN v;
END TouchButtonFactory__sset_SINGLETON;
PROCEDURE TouchButtonFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonFactory__sinit := 1;
    Object__clinit();
    TouchButtonFactory__sv_SINGLETON := TouchButtonFactory__new_0();
    RETURN 0;
END TouchButtonFactory__clinit;
PROCEDURE TouchButtonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonFactory__uset_saved(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonFactory__initFields;
PROCEDURE TouchButtonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonFactory__clinit();
    RETURN TouchButtonFactory__sget_SINGLETON();
    RETURN 0;
END TouchButtonFactory__s_getInstance_0;
PROCEDURE TouchButtonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonFactory__initFields(this);
    RETURN 0;
END TouchButtonFactory__init_0;
PROCEDURE TouchButtonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonFactory__clinit();
    this := jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
    TouchButtonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonFactory__new_0;
PROCEDURE TouchButtonFactory__m_defaultList_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
    jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonFactory__m_defaultList_0;
PROCEDURE TouchButtonFactory__m_toggle_2__pZO(this : INTEGER64; p_save : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_save : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_save := p_save;
    l_list := p_list;
    IF jt(jb((l_list # jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))) THEN
        TouchButtonFactory__uset_savedList(this, l_list);
        IF jt(jnot(TouchButtonFactory__uget_saved(this))) THEN
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
        END;
    ELSE
        IF jt(l_save) THEN
            IF jt(jnot(TouchButtonFactory__uget_saved(this))) THEN
                TouchButtonFactory__uset_saved(this, 1);
                TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this));
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
            ELSE
            END;
        ELSE
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
            TouchButtonFactory__uset_saved(this, 0);
        END;
    END;
    RETURN 0;
END TouchButtonFactory__m_toggle_2__pZO;
PROCEDURE TouchButtonFactory__m_setList_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
BEGIN
    l_list := p_list;
    IF jt(jb((l_list = 0))) THEN
        jthrow(Exception__new_1(jr_str("Null List")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    TouchButtonFactory__uset_list(this, l_list);
    RETURN 0;
END TouchButtonFactory__m_setList_1__pO;
PROCEDURE TouchButtonFactory__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonFactory__uget_list(this);
    RETURN 0;
END TouchButtonFactory__m_getList_0;

