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
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbFilePath extends AbPath *)
VAR AbFilePath__sinit : INTEGER64 = 0;
PROCEDURE AbFilePath__clinit() : INTEGER64;
BEGIN
    IF (AbFilePath__sinit # 0) THEN
        RETURN 0;
    END;
    AbFilePath__sinit := 1;
    AbPath__clinit();
    RETURN 0;
END AbFilePath__clinit;
PROCEDURE AbFilePath__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFilePath__initFields;
PROCEDURE AbFilePath__init_1(this : INTEGER64; p_aPath : INTEGER64) : INTEGER64;
VAR
    l_aPath : INTEGER64;
    l_pathData : INTEGER64;
    l_abPathUtil : INTEGER64;
BEGIN
    l_aPath := p_aPath;
    AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFilePath__initFields(this);
    l_pathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abPathUtil := PathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFilePath__init_1;
PROCEDURE AbFilePath__new_1(p_aPath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFilePath__clinit();
    this := jnew(jcid_AbFilePath, jsize_AbFilePath);
    AbFilePath__init_1(this, p_aPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFilePath__new_1;

