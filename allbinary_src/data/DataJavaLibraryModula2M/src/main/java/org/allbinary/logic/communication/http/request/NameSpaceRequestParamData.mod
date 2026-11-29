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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass NameSpaceRequestParamData extends Object *)
VAR NameSpaceRequestParamData__sinit : INTEGER64 = 0;
VAR NameSpaceRequestParamData__sv_NAME : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParamData__sget_NAME() : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    RETURN NameSpaceRequestParamData__sv_NAME;
END NameSpaceRequestParamData__sget_NAME;
PROCEDURE NameSpaceRequestParamData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    NameSpaceRequestParamData__sv_NAME := v;
    RETURN v;
END NameSpaceRequestParamData__sset_NAME;
VAR NameSpaceRequestParamData__sv_VALUE : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParamData__sget_VALUE() : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    RETURN NameSpaceRequestParamData__sv_VALUE;
END NameSpaceRequestParamData__sget_VALUE;
PROCEDURE NameSpaceRequestParamData__sset_VALUE(v : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    NameSpaceRequestParamData__sv_VALUE := v;
    RETURN v;
END NameSpaceRequestParamData__sset_VALUE;
VAR NameSpaceRequestParamData__sv_PROPERTIES : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParamData__sget_PROPERTIES() : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    RETURN NameSpaceRequestParamData__sv_PROPERTIES;
END NameSpaceRequestParamData__sget_PROPERTIES;
PROCEDURE NameSpaceRequestParamData__sset_PROPERTIES(v : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    NameSpaceRequestParamData__sv_PROPERTIES := v;
    RETURN v;
END NameSpaceRequestParamData__sset_PROPERTIES;
VAR NameSpaceRequestParamData__sv_SEP : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParamData__sget_SEP() : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    RETURN NameSpaceRequestParamData__sv_SEP;
END NameSpaceRequestParamData__sget_SEP;
PROCEDURE NameSpaceRequestParamData__sset_SEP(v : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    NameSpaceRequestParamData__sv_SEP := v;
    RETURN v;
END NameSpaceRequestParamData__sset_SEP;
VAR NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    RETURN NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR;
END NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR;
PROCEDURE NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := v;
    RETURN v;
END NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR;
VAR NameSpaceRequestParamData__sv_DOCUMENT : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParamData__sget_DOCUMENT() : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    RETURN NameSpaceRequestParamData__sv_DOCUMENT;
END NameSpaceRequestParamData__sget_DOCUMENT;
PROCEDURE NameSpaceRequestParamData__sset_DOCUMENT(v : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    NameSpaceRequestParamData__sv_DOCUMENT := v;
    RETURN v;
END NameSpaceRequestParamData__sset_DOCUMENT;
PROCEDURE NameSpaceRequestParamData__clinit() : INTEGER64;
BEGIN
    IF (NameSpaceRequestParamData__sinit # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParamData__sinit := 1;
    Object__clinit();
    NameSpaceRequestParamData__sv_NAME := jr_str("NAMESPACE_REQUESTDATA_NAME");
    NameSpaceRequestParamData__sv_VALUE := jr_str("INPUT_VALUE");
    NameSpaceRequestParamData__sv_PROPERTIES := jr_str("_PROPERTIES_");
    NameSpaceRequestParamData__sv_SEP := jr_str("_DOT_");
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := jr_str("_PROPDOT_");
    NameSpaceRequestParamData__sv_DOCUMENT := jr_str("NAMESPACE_REQUESTDATA_DOCUMENT");
    RETURN 0;
END NameSpaceRequestParamData__clinit;
PROCEDURE NameSpaceRequestParamData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NameSpaceRequestParamData__initFields;
PROCEDURE NameSpaceRequestParamData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParamData__initFields(this);
    RETURN 0;
END NameSpaceRequestParamData__init_0;
PROCEDURE NameSpaceRequestParamData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NameSpaceRequestParamData__clinit();
    this := jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
    NameSpaceRequestParamData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NameSpaceRequestParamData__new_0;

