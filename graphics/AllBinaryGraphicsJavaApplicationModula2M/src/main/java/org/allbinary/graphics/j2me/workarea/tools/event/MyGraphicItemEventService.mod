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
(* jpackage org.allbinary.graphics.j2me.workarea.tools.event *)
(* jclass MyGraphicItemEventService extends Object *)
VAR MyGraphicItemEventService__sinit : INTEGER64 = 0;
VAR MyGraphicItemEventService__sv_listenerList : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventService__sget_listenerList() : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    RETURN MyGraphicItemEventService__sv_listenerList;
END MyGraphicItemEventService__sget_listenerList;
PROCEDURE MyGraphicItemEventService__sset_listenerList(v : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_listenerList := v;
    RETURN v;
END MyGraphicItemEventService__sset_listenerList;
VAR MyGraphicItemEventService__sv_DELETE : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventService__sget_DELETE() : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    RETURN MyGraphicItemEventService__sv_DELETE;
END MyGraphicItemEventService__sget_DELETE;
PROCEDURE MyGraphicItemEventService__sset_DELETE(v : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_DELETE := v;
    RETURN v;
END MyGraphicItemEventService__sset_DELETE;
VAR MyGraphicItemEventService__sv_DESELECT : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventService__sget_DESELECT() : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    RETURN MyGraphicItemEventService__sv_DESELECT;
END MyGraphicItemEventService__sget_DESELECT;
PROCEDURE MyGraphicItemEventService__sset_DESELECT(v : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_DESELECT := v;
    RETURN v;
END MyGraphicItemEventService__sset_DESELECT;
VAR MyGraphicItemEventService__sv_SELECT : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventService__sget_SELECT() : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    RETURN MyGraphicItemEventService__sv_SELECT;
END MyGraphicItemEventService__sget_SELECT;
PROCEDURE MyGraphicItemEventService__sset_SELECT(v : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_SELECT := v;
    RETURN v;
END MyGraphicItemEventService__sset_SELECT;
VAR MyGraphicItemEventService__sv_DUPLICATE : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventService__sget_DUPLICATE() : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    RETURN MyGraphicItemEventService__sv_DUPLICATE;
END MyGraphicItemEventService__sget_DUPLICATE;
PROCEDURE MyGraphicItemEventService__sset_DUPLICATE(v : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_DUPLICATE := v;
    RETURN v;
END MyGraphicItemEventService__sset_DUPLICATE;
VAR MyGraphicItemEventService__sv_ROTATE : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventService__sget_ROTATE() : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    RETURN MyGraphicItemEventService__sv_ROTATE;
END MyGraphicItemEventService__sget_ROTATE;
PROCEDURE MyGraphicItemEventService__sset_ROTATE(v : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_ROTATE := v;
    RETURN v;
END MyGraphicItemEventService__sset_ROTATE;
PROCEDURE MyGraphicItemEventService__clinit() : INTEGER64;
BEGIN
    IF (MyGraphicItemEventService__sinit # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventService__sinit := 1;
    Object__clinit();
    MyGraphicItemEventService__sv_listenerList := EventListenerList__new_0();
    MyGraphicItemEventService__sv_DELETE := jr_str("delete");
    MyGraphicItemEventService__sv_DESELECT := jr_str("deselect");
    MyGraphicItemEventService__sv_SELECT := jr_str("select");
    MyGraphicItemEventService__sv_DUPLICATE := jr_str("duplicate");
    MyGraphicItemEventService__sv_ROTATE := jr_str("rotate");
    RETURN 0;
END MyGraphicItemEventService__clinit;
PROCEDURE MyGraphicItemEventService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MyGraphicItemEventService__initFields;
PROCEDURE MyGraphicItemEventService__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventService__initFields(this);
    RETURN 0;
END MyGraphicItemEventService__init_0;
PROCEDURE MyGraphicItemEventService__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    this := jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
    MyGraphicItemEventService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyGraphicItemEventService__new_0;
PROCEDURE MyGraphicItemEventService__s_addListener_1__pO(p_listener : INTEGER64) : INTEGER64;
VAR
    l_listener : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    l_listener := p_listener;
    jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyGraphicItemEventService__s_addListener_1__pO;
PROCEDURE MyGraphicItemEventService__s_removeListener_1__pO(p_listener : INTEGER64) : INTEGER64;
VAR
    l_listener : INTEGER64;
BEGIN
    MyGraphicItemEventService__clinit();
    l_listener := p_listener;
    jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyGraphicItemEventService__s_removeListener_1__pO;
PROCEDURE MyGraphicItemEventService__s_fire_1__pO(p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_listeners : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67172 : BOOLEAN;
BEGIN
    MyGraphicItemEventService__clinit();
    l_evt := p_evt;
    l_listeners := jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N67172 := TRUE;
    LOOP
        IF (NOT jfirst_N67172) THEN
            l_i := ji((l_i + 2));
        END;
        jfirst_N67172 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_listeners))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) = 0))) THEN
                jm_highlight_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) = 0))) THEN
                jm_deselect_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) = 0))) THEN
                jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) = 0))) THEN
                jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) = 0))) THEN
                jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyGraphicItemEventService__s_fire_1__pO;

