(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.capital.event *)
(* jclass CapitalEventHandlerFactory extends Object *)
VAR CapitalEventHandlerFactory__sinit : INTEGER64 = 0;
VAR CapitalEventHandlerFactory__sv_capitalEventHandlerArray : INTEGER64 = 0;
PROCEDURE CapitalEventHandlerFactory__sget_capitalEventHandlerArray() : INTEGER64;
BEGIN
    CapitalEventHandlerFactory__clinit();
    RETURN CapitalEventHandlerFactory__sv_capitalEventHandlerArray;
END CapitalEventHandlerFactory__sget_capitalEventHandlerArray;
PROCEDURE CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v : INTEGER64) : INTEGER64;
BEGIN
    CapitalEventHandlerFactory__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray := v;
    RETURN v;
END CapitalEventHandlerFactory__sset_capitalEventHandlerArray;
PROCEDURE CapitalEventHandlerFactory__clinit() : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67645 : BOOLEAN;
BEGIN
    IF (CapitalEventHandlerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CapitalEventHandlerFactory__sinit := 1;
    Object__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray := jr_newArray(10);
    l_index := ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1));
    jfirst_N67645 := TRUE;
    LOOP
        IF (NOT jfirst_N67645) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67645 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapitalEventHandlerFactory__clinit;
PROCEDURE CapitalEventHandlerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CapitalEventHandlerFactory__initFields;
PROCEDURE CapitalEventHandlerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CapitalEventHandlerFactory__initFields(this);
END CapitalEventHandlerFactory__init_0;
PROCEDURE CapitalEventHandlerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CapitalEventHandlerFactory__clinit();
    this := jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    CapitalEventHandlerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CapitalEventHandlerFactory__new_0;
PROCEDURE CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_groupId : INTEGER64;
BEGIN
    CapitalEventHandlerFactory__clinit();
    l_groupInterface := p_groupInterface;
    l_groupId := jm_getGroupId_0(l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId);
    RETURN 0;
END CapitalEventHandlerFactory__s_getInstance_1__pO;
PROCEDURE CapitalEventHandlerFactory__s_removeAll_0() : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67944 : BOOLEAN;
BEGIN
    CapitalEventHandlerFactory__clinit();
    l_index := ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1));
    jfirst_N67944 := TRUE;
    LOOP
        IF (NOT jfirst_N67944) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67944 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapitalEventHandlerFactory__s_removeAll_0;

