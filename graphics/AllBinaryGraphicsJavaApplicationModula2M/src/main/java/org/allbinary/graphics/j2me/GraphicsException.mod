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
(* jpackage org.allbinary.graphics.j2me *)
(* jclass GraphicsException extends Exception *)
(* jfield GraphicsException logUtil guiLog *)
VAR GraphicsException__sinit : INTEGER64 = 0;
PROCEDURE GraphicsException__clinit() : INTEGER64;
BEGIN
    IF (GraphicsException__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicsException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END GraphicsException__clinit;
PROCEDURE GraphicsException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicsException__initFields;
PROCEDURE GraphicsException__init_3(this : INTEGER64; p_msg : INTEGER64; p_obj : INTEGER64; p_method : INTEGER64) : INTEGER64;
VAR
    l_msg : INTEGER64;
    l_obj : INTEGER64;
    l_method : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_msg := p_msg;
    l_obj := p_obj;
    l_method := p_method;
    Exception__init_1(this, l_msg);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsException__initFields(this);
    LOOP
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicsException__init_3;
PROCEDURE GraphicsException__new_3(p_msg : INTEGER64; p_obj : INTEGER64; p_method : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicsException__clinit();
    this := jnew(jcid_GraphicsException, jsize_GraphicsException);
    GraphicsException__init_3(this, p_msg, p_obj, p_method);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicsException__new_3;
PROCEDURE GraphicsException__init_b_3(this : INTEGER64; p_msg : INTEGER64; p_className : INTEGER64; p_method : INTEGER64) : INTEGER64;
VAR
    l_msg : INTEGER64;
    l_className : INTEGER64;
    l_method : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_msg := p_msg;
    l_className := p_className;
    l_method := p_method;
    Exception__init_1(this, l_msg);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsException__initFields(this);
    LOOP
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicsException__init_b_3;
PROCEDURE GraphicsException__new_b_3(p_msg : INTEGER64; p_className : INTEGER64; p_method : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicsException__clinit();
    this := jnew(jcid_GraphicsException, jsize_GraphicsException);
    GraphicsException__init_b_3(this, p_msg, p_className, p_method);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicsException__new_b_3;

