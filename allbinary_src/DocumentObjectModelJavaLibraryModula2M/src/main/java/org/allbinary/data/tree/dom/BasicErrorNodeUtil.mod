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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass BasicErrorNodeUtil extends Object *)
VAR BasicErrorNodeUtil__sinit : INTEGER64 = 0;
PROCEDURE BasicErrorNodeUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicErrorNodeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicErrorNodeUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicErrorNodeUtil__clinit;
PROCEDURE BasicErrorNodeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicErrorNodeUtil__initFields;
PROCEDURE BasicErrorNodeUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicErrorNodeUtil__initFields(this);
    RETURN 0;
END BasicErrorNodeUtil__init_0;
PROCEDURE BasicErrorNodeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicErrorNodeUtil__clinit();
    this := jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
    BasicErrorNodeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicErrorNodeUtil__new_0;
PROCEDURE BasicErrorNodeUtil__s_get_2__pOS(p_document : INTEGER64; p_errorText : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_errorText : INTEGER64;
    l_node : INTEGER64;
    l_e : INTEGER64;
BEGIN
    BasicErrorNodeUtil__clinit();
    l_document := p_document;
    l_errorText := p_errorText;
    LOOP
        l_node := jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(Exception__new_1(jr_str("Error Node Creation Failure")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicErrorNodeUtil__s_get_2__pOS;

