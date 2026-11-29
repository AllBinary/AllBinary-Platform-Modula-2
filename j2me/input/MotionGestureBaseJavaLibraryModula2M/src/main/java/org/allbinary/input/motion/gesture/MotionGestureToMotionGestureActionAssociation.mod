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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MotionGestureToMotionGestureActionAssociation extends Object *)
(* jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction *)
VAR MotionGestureToMotionGestureActionAssociation__sinit : INTEGER64 = 0;
PROCEDURE MotionGestureToMotionGestureActionAssociation__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureToMotionGestureActionAssociation__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureToMotionGestureActionAssociation__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__clinit;
PROCEDURE MotionGestureToMotionGestureActionAssociation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__initFields;
PROCEDURE MotionGestureToMotionGestureActionAssociation__init_2(this : INTEGER64; p_list : INTEGER64; p_commandAction : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_commandAction : INTEGER64;
BEGIN
    l_list := p_list;
    l_commandAction := p_commandAction;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureToMotionGestureActionAssociation__initFields(this);
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__init_2;
PROCEDURE MotionGestureToMotionGestureActionAssociation__new_2(p_list : INTEGER64; p_commandAction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureToMotionGestureActionAssociation__clinit();
    this := jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureToMotionGestureActionAssociation__new_2;
PROCEDURE MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureToMotionGestureActionAssociation__uget_list(this);
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0;
PROCEDURE MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
BEGIN
    l_list := p_list;
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO;
PROCEDURE MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this);
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0;
PROCEDURE MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(this : INTEGER64; p_commandAction : INTEGER64) : INTEGER64;
VAR
    l_commandAction : INTEGER64;
BEGIN
    l_commandAction := p_commandAction;
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO;
PROCEDURE MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(this : INTEGER64; p_aList : INTEGER64) : INTEGER64;
VAR
    l_aList : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67100 : BOOLEAN;
BEGIN
    l_aList := p_aList;
    l_size := jm_size_0(l_aList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) # l_size))) THEN
        RETURN 0;
    END;
    l_i := ji((l_size - 1));
    jfirst_N67100 := TRUE;
    LOOP
        IF (NOT jfirst_N67100) THEN
            l_i := ji((l_i - 1));
        END;
        jfirst_N67100 := FALSE;
        IF (NOT jt(jb((l_i >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(jgetf_objectArray(l_aList), l_i) # jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO;

