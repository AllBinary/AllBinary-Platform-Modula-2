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
(* jpackage org.allbinary.globals *)
(* jclass UrlGlobalsViewFactory extends Object *)
VAR UrlGlobalsViewFactory__sinit : INTEGER64 = 0;
PROCEDURE UrlGlobalsViewFactory__clinit() : INTEGER64;
BEGIN
    IF (UrlGlobalsViewFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsViewFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END UrlGlobalsViewFactory__clinit;
PROCEDURE UrlGlobalsViewFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UrlGlobalsViewFactory__initFields;
PROCEDURE UrlGlobalsViewFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsViewFactory__initFields(this);
    RETURN 0;
END UrlGlobalsViewFactory__init_0;
PROCEDURE UrlGlobalsViewFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UrlGlobalsViewFactory__clinit();
    this := jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory);
    UrlGlobalsViewFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UrlGlobalsViewFactory__new_0;
PROCEDURE UrlGlobalsViewFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    UrlGlobalsViewFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN UrlGlobalsView__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("GlobalsViewFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UrlGlobalsViewFactory__s_getInstance_0;

