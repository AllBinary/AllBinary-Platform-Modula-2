(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaIOUtil extends Object *)
VAR MediaIOUtil__sinit : INTEGER64 = 0;
VAR MediaIOUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MediaIOUtil__sget_instance() : INTEGER64;
BEGIN
    MediaIOUtil__clinit();
    RETURN MediaIOUtil__sv_instance;
END MediaIOUtil__sget_instance;
PROCEDURE MediaIOUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MediaIOUtil__clinit();
    MediaIOUtil__sv_instance := v;
    RETURN v;
END MediaIOUtil__sset_instance;
PROCEDURE MediaIOUtil__clinit() : INTEGER64;
BEGIN
    IF (MediaIOUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MediaIOUtil__sinit := 1;
    Object__clinit();
    MediaIOUtil__sv_instance := MediaIOUtil__new_0();
    RETURN 0;
END MediaIOUtil__clinit;
PROCEDURE MediaIOUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MediaIOUtil__initFields;
PROCEDURE MediaIOUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaIOUtil__initFields(this);
END MediaIOUtil__init_0;
PROCEDURE MediaIOUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaIOUtil__clinit();
    this := jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
    MediaIOUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaIOUtil__new_0;
PROCEDURE MediaIOUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MediaIOUtil__clinit();
    RETURN MediaIOUtil__sget_instance();
    RETURN 0;
END MediaIOUtil__s_getInstance_0;
PROCEDURE MediaIOUtil__m_getReaderFormatNames_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageIO__s_getReaderFormatNames_0();
    RETURN 0;
END MediaIOUtil__m_getReaderFormatNames_0;
PROCEDURE MediaIOUtil__m_getWriterFormatNames_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageIO__s_getWriterFormatNames_0();
    RETURN 0;
END MediaIOUtil__m_getWriterFormatNames_0;

