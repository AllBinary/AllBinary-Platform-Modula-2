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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas.event *)
(* jclass MyCanvasEventService extends Object *)
VAR MyCanvasEventService__sinit : INTEGER64 = 0;
VAR MyCanvasEventService__sv_listenerList : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_listenerList() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_listenerList;
END MyCanvasEventService__sget_listenerList;
PROCEDURE MyCanvasEventService__sset_listenerList(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_listenerList := v;
    RETURN v;
END MyCanvasEventService__sset_listenerList;
VAR MyCanvasEventService__sv_DELETE : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_DELETE() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_DELETE;
END MyCanvasEventService__sget_DELETE;
PROCEDURE MyCanvasEventService__sset_DELETE(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_DELETE := v;
    RETURN v;
END MyCanvasEventService__sset_DELETE;
VAR MyCanvasEventService__sv_DUPLICATE : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_DUPLICATE() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_DUPLICATE;
END MyCanvasEventService__sget_DUPLICATE;
PROCEDURE MyCanvasEventService__sset_DUPLICATE(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_DUPLICATE := v;
    RETURN v;
END MyCanvasEventService__sset_DUPLICATE;
VAR MyCanvasEventService__sv_SELECT : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_SELECT() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_SELECT;
END MyCanvasEventService__sget_SELECT;
PROCEDURE MyCanvasEventService__sset_SELECT(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_SELECT := v;
    RETURN v;
END MyCanvasEventService__sset_SELECT;
VAR MyCanvasEventService__sv_ROTATE : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_ROTATE() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_ROTATE;
END MyCanvasEventService__sget_ROTATE;
PROCEDURE MyCanvasEventService__sset_ROTATE(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_ROTATE := v;
    RETURN v;
END MyCanvasEventService__sset_ROTATE;
VAR MyCanvasEventService__sv_EXPLODE : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_EXPLODE() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_EXPLODE;
END MyCanvasEventService__sget_EXPLODE;
PROCEDURE MyCanvasEventService__sset_EXPLODE(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_EXPLODE := v;
    RETURN v;
END MyCanvasEventService__sset_EXPLODE;
VAR MyCanvasEventService__sv_AUTOEXPLODE : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_AUTOEXPLODE() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_AUTOEXPLODE;
END MyCanvasEventService__sget_AUTOEXPLODE;
PROCEDURE MyCanvasEventService__sset_AUTOEXPLODE(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_AUTOEXPLODE := v;
    RETURN v;
END MyCanvasEventService__sset_AUTOEXPLODE;
VAR MyCanvasEventService__sv_CENTER : INTEGER64 = 0;
PROCEDURE MyCanvasEventService__sget_CENTER() : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    RETURN MyCanvasEventService__sv_CENTER;
END MyCanvasEventService__sget_CENTER;
PROCEDURE MyCanvasEventService__sset_CENTER(v : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_CENTER := v;
    RETURN v;
END MyCanvasEventService__sset_CENTER;
PROCEDURE MyCanvasEventService__clinit() : INTEGER64;
BEGIN
    IF (MyCanvasEventService__sinit # 0) THEN
        RETURN 0;
    END;
    MyCanvasEventService__sinit := 1;
    Object__clinit();
    MyCanvasEventService__sv_listenerList := EventListenerList__new_0();
    MyCanvasEventService__sv_DELETE := jr_str("delete");
    MyCanvasEventService__sv_DUPLICATE := jr_str("duplicate");
    MyCanvasEventService__sv_SELECT := jr_str("select");
    MyCanvasEventService__sv_ROTATE := jr_str("rotate");
    MyCanvasEventService__sv_EXPLODE := jr_str("explode");
    MyCanvasEventService__sv_AUTOEXPLODE := jr_str("autoExplode");
    MyCanvasEventService__sv_CENTER := jr_str("center");
    RETURN 0;
END MyCanvasEventService__clinit;
PROCEDURE MyCanvasEventService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MyCanvasEventService__initFields;
PROCEDURE MyCanvasEventService__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvasEventService__initFields(this);
    RETURN 0;
END MyCanvasEventService__init_0;
PROCEDURE MyCanvasEventService__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    this := jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
    MyCanvasEventService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyCanvasEventService__new_0;
PROCEDURE MyCanvasEventService__s_addListener_1__pO(p_listener : INTEGER64) : INTEGER64;
VAR
    l_listener : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    l_listener := p_listener;
    jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvasEventService__s_addListener_1__pO;
PROCEDURE MyCanvasEventService__s_removeListener_1__pO(p_listener : INTEGER64) : INTEGER64;
VAR
    l_listener : INTEGER64;
BEGIN
    MyCanvasEventService__clinit();
    l_listener := p_listener;
    jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvasEventService__s_removeListener_1__pO;
PROCEDURE MyCanvasEventService__s_fire_1__pO(p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_listeners : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67262 : BOOLEAN;
BEGIN
    MyCanvasEventService__clinit();
    l_evt := p_evt;
    l_listeners := jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N67262 := TRUE;
    LOOP
        IF (NOT jfirst_N67262) THEN
            l_i := ji((l_i + 2));
        END;
        jfirst_N67262 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_listeners))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) = 0))) THEN
                jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) = 0))) THEN
                jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) = 0))) THEN
                jm_select_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) = 0))) THEN
                jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) = 0))) THEN
                jm_explode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) = 0))) THEN
                jm_autoExplode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) = 0))) THEN
                jm_center_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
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
END MyCanvasEventService__s_fire_1__pO;

