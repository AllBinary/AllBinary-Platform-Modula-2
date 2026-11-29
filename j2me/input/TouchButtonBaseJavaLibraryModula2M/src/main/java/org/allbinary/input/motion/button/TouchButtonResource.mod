(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonResource extends Object *)
(* jfield TouchButtonResource RESOURCE HINT *)
VAR TouchButtonResource__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonResource__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchButtonResource__clinit;
PROCEDURE TouchButtonResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonResource__initFields;
PROCEDURE TouchButtonResource__init_2(this : INTEGER64; p_resource : INTEGER64; p_hint : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_hint : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_hint := p_hint;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonResource__initFields(this);
    TouchButtonResource__uset_RESOURCE(this, l_resource);
    TouchButtonResource__uset_HINT(this, l_hint);
    RETURN 0;
END TouchButtonResource__init_2;
PROCEDURE TouchButtonResource__new_2(p_resource : INTEGER64; p_hint : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonResource__clinit();
    this := jnew(jcid_TouchButtonResource, jsize_TouchButtonResource);
    TouchButtonResource__init_2(this, p_resource, p_hint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonResource__new_2;

