(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jinterface Constants *)
VAR Constants__sinit : INTEGER64 = 0;
VAR Constants__sv_BUNDLE_SYMBOLICNAME : INTEGER64 = 0;
PROCEDURE Constants__sget_BUNDLE_SYMBOLICNAME() : INTEGER64;
BEGIN
    Constants__clinit();
    RETURN Constants__sv_BUNDLE_SYMBOLICNAME;
END Constants__sget_BUNDLE_SYMBOLICNAME;
PROCEDURE Constants__sset_BUNDLE_SYMBOLICNAME(v : INTEGER64) : INTEGER64;
BEGIN
    Constants__clinit();
    Constants__sv_BUNDLE_SYMBOLICNAME := v;
    RETURN v;
END Constants__sset_BUNDLE_SYMBOLICNAME;
PROCEDURE Constants__clinit() : INTEGER64;
BEGIN
    IF (Constants__sinit # 0) THEN
        RETURN 0;
    END;
    Constants__sinit := 1;
    Constants__sv_BUNDLE_SYMBOLICNAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END Constants__clinit;

