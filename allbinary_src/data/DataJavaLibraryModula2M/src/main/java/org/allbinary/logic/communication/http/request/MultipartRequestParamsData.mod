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
(* jclass MultipartRequestParamsData extends Object *)
VAR MultipartRequestParamsData__sinit : INTEGER64 = 0;
VAR MultipartRequestParamsData__sv_HASHMAP : INTEGER64 = 0;
PROCEDURE MultipartRequestParamsData__sget_HASHMAP() : INTEGER64;
BEGIN
    MultipartRequestParamsData__clinit();
    RETURN MultipartRequestParamsData__sv_HASHMAP;
END MultipartRequestParamsData__sget_HASHMAP;
PROCEDURE MultipartRequestParamsData__sset_HASHMAP(v : INTEGER64) : INTEGER64;
BEGIN
    MultipartRequestParamsData__clinit();
    MultipartRequestParamsData__sv_HASHMAP := v;
    RETURN v;
END MultipartRequestParamsData__sset_HASHMAP;
PROCEDURE MultipartRequestParamsData__clinit() : INTEGER64;
BEGIN
    IF (MultipartRequestParamsData__sinit # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParamsData__sinit := 1;
    Object__clinit();
    MultipartRequestParamsData__sv_HASHMAP := jr_str("MULTIPART_REQUEST_HASHMAP");
    RETURN 0;
END MultipartRequestParamsData__clinit;
PROCEDURE MultipartRequestParamsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultipartRequestParamsData__initFields;
PROCEDURE MultipartRequestParamsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParamsData__initFields(this);
    RETURN 0;
END MultipartRequestParamsData__init_0;
PROCEDURE MultipartRequestParamsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipartRequestParamsData__clinit();
    this := jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
    MultipartRequestParamsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipartRequestParamsData__new_0;

