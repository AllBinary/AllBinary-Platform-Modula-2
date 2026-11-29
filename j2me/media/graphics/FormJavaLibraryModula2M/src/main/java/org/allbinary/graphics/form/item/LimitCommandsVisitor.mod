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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass LimitCommandsVisitor extends Visitor *)
(* jfield LimitCommandsVisitor isNotSmallDisplay *)
VAR LimitCommandsVisitor__sinit : INTEGER64 = 0;
PROCEDURE LimitCommandsVisitor__clinit() : INTEGER64;
BEGIN
    IF (LimitCommandsVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    LimitCommandsVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END LimitCommandsVisitor__clinit;
PROCEDURE LimitCommandsVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LimitCommandsVisitor__initFields;
PROCEDURE LimitCommandsVisitor__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LimitCommandsVisitor__initFields(this);
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) AND jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) OR jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) AND jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LimitCommandsVisitor__init_0;
PROCEDURE LimitCommandsVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LimitCommandsVisitor__clinit();
    this := jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
    LimitCommandsVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LimitCommandsVisitor__new_0;
PROCEDURE LimitCommandsVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_command : INTEGER64;
    l_booleanFactory : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_command := l_anyType;
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) OR jt(jb((jm_getPriority_0(l_command) = 1)))))) OR jt(jb((l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) OR jt(jb((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) THEN
        RETURN jgetf_TRUE(l_booleanFactory);
    ELSE
        RETURN jgetf_FALSE(l_booleanFactory);
    END;
    RETURN 0;
END LimitCommandsVisitor__m_visit_1__pO;

