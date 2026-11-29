(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass SqlStrings extends Object *)
(* jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE *)
VAR SqlStrings__sinit : INTEGER64 = 0;
VAR SqlStrings__sv_instance : INTEGER64 = 0;
PROCEDURE SqlStrings__sget_instance() : INTEGER64;
BEGIN
    SqlStrings__clinit();
    RETURN SqlStrings__sv_instance;
END SqlStrings__sget_instance;
PROCEDURE SqlStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SqlStrings__clinit();
    SqlStrings__sv_instance := v;
    RETURN v;
END SqlStrings__sset_instance;
PROCEDURE SqlStrings__clinit() : INTEGER64;
BEGIN
    IF (SqlStrings__sinit # 0) THEN
        RETURN 0;
    END;
    SqlStrings__sinit := 1;
    Object__clinit();
    SqlStrings__sv_instance := SqlStrings__new_0();
    RETURN 0;
END SqlStrings__clinit;
PROCEDURE SqlStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SqlStrings__uset_CREATE_DATABASE(this, jr_str("CREATE DATABASE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_DROP_TABLE(this, jr_str("DROP TABLE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_CREATE_TABLE(this, jr_str("CREATE TABLE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_START(this, jr_str(" ("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_SELECT(this, jr_str("SELECT "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_FROM(this, jr_str(" FROM "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_SELECT_ALL(this, jr_str("SELECT *"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_WHERE(this, jr_str(" WHERE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_AND(this, jr_str(" AND "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_UPDATE(this, jr_str("UPDATE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_SET(this, jr_str(" SET "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_SELECT_ALL_FROM(this, jr_concat(SqlStrings__uget_SELECT_ALL(this), SqlStrings__uget_FROM(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_DELETE(this, jr_str("DELETE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_LIKE_QUOTE(this, jr_str(" LIKE " + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_INSERT_INTO(this, jr_str("INSERT INTO "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_VALUES(this, jr_str(" VALUES ('"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_ORDER_BY(this, jr_str("ORDER BY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_COUNT(this, jr_str("COUNT("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_ASC(this, jr_str("ASC"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_DESC(this, jr_str("DESC"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_PRIMARY_KEY(this, jr_str("PRIMARY KEY("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_END(this, jr_str(") )"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_EQUAL_QUOTE(this, jr_str(" = " + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_CLOSE_QUOTE(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this, jr_str("=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_ESCAPE(this, jr_str("\"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_DOUBLE_ESCAPE(this, jr_str("\\"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_MORE_THAN_QUOTE(this, jr_str(" > " + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_LESS_THAN_QUOTE(this, jr_str(" < " + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this, jr_str("','"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_ID(this, jr_str("ID"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_SQL_STATEMENT_LABEL(this, jr_str("SQL Statement: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_COLUMN_VALUE(this, jr_str("" + CHR(10) + "Column Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_CREATE_RETURN(this, jr_str(" Created Successfully"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlStrings__uset_FIELD_VALUE(this, jr_str("" + CHR(10) + "Field Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SqlStrings__initFields;
PROCEDURE SqlStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SqlStrings__initFields(this);
END SqlStrings__init_0;
PROCEDURE SqlStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SqlStrings__clinit();
    this := jnew(jcid_SqlStrings, jsize_SqlStrings);
    SqlStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SqlStrings__new_0;
PROCEDURE SqlStrings__s_getInstance_0() : INTEGER64;
BEGIN
    SqlStrings__clinit();
    RETURN SqlStrings__sget_instance();
    RETURN 0;
END SqlStrings__s_getInstance_0;

