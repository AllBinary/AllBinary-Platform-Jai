// Generated Code Do Not Modify

//@class JcSqlStrings class
//@sel Z_jinit__JcSqlStrings_0
//@fld Q_f__CREATE__DATABASE
//@fld Q_f__DROP__TABLE
//@fld Q_f__CREATE__TABLE
//@fld Q_f__START
//@fld Q_f__SELECT
//@fld Q_f__FROM
//@fld Q_f__SELECT__ALL
//@fld Q_f__WHERE
//@fld Q_f__AND
//@fld Q_f__UPDATE
//@fld Q_f__SET
//@fld Q_f__SELECT__ALL__FROM
//@fld Q_f__DELETE
//@fld Q_f__LIKE__QUOTE
//@fld Q_f__INSERT__INTO
//@fld Q_f__VALUES
//@fld Q_f__ORDER__BY
//@fld Q_f__COUNT
//@fld Q_f__ASC
//@fld Q_f__DESC
//@fld Q_f__PRIMARY__KEY
//@fld Q_f__END
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__CLOSE__QUOTE
//@fld Q_f__EQUAL__QUOTE__NO__SPACE
//@fld Q_f__ESCAPE
//@fld Q_f__DOUBLE__ESCAPE
//@fld Q_f__MORE__THAN__QUOTE
//@fld Q_f__LESS__THAN__QUOTE
//@fld Q_f__SINGLE__QUOTE__COMMA__SEP
//@fld Q_f__ID
//@fld Q_f__SQL__STATEMENT__LABEL
//@fld Q_f__COLUMN__VALUE
//@fld Q_f__CREATE__RETURN
//@fld Q_f__FIELD__VALUE
jsv_JcSqlStrings: [1] JV;
X_JcSqlStrings_f_instance :: 0;
jck_X_JcSqlStrings_f_instance :: false;
jsd_JcSqlStrings :: () {
    jsv_JcSqlStrings[0] = JNULL;
}
jci_JcSqlStrings: bool;
jcf_JcSqlStrings: bool;
jdc_JcSqlStrings: *JDesc;
jdesc_JcSqlStrings :: () -> *JDesc {
    if jdc_JcSqlStrings return jdc_JcSqlStrings;
    d := jr_desc_new("JcSqlStrings", "org.allbinary.logic.communication.sql", "class", jhas_JcSqlStrings, jdisp_JcSqlStrings, jnewi_JcSqlStrings);
    jdc_JcSqlStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CREATE__DATABASE, JNULL);
    jr_add_slot(d, Q_f__DROP__TABLE, JNULL);
    jr_add_slot(d, Q_f__CREATE__TABLE, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__SELECT, JNULL);
    jr_add_slot(d, Q_f__FROM, JNULL);
    jr_add_slot(d, Q_f__SELECT__ALL, JNULL);
    jr_add_slot(d, Q_f__WHERE, JNULL);
    jr_add_slot(d, Q_f__AND, JNULL);
    jr_add_slot(d, Q_f__UPDATE, JNULL);
    jr_add_slot(d, Q_f__SET, JNULL);
    jr_add_slot(d, Q_f__SELECT__ALL__FROM, JNULL);
    jr_add_slot(d, Q_f__DELETE, JNULL);
    jr_add_slot(d, Q_f__LIKE__QUOTE, JNULL);
    jr_add_slot(d, Q_f__INSERT__INTO, JNULL);
    jr_add_slot(d, Q_f__VALUES, JNULL);
    jr_add_slot(d, Q_f__ORDER__BY, JNULL);
    jr_add_slot(d, Q_f__COUNT, JNULL);
    jr_add_slot(d, Q_f__ASC, JNULL);
    jr_add_slot(d, Q_f__DESC, JNULL);
    jr_add_slot(d, Q_f__PRIMARY__KEY, JNULL);
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__EQUAL__QUOTE, JNULL);
    jr_add_slot(d, Q_f__CLOSE__QUOTE, JNULL);
    jr_add_slot(d, Q_f__EQUAL__QUOTE__NO__SPACE, JNULL);
    jr_add_slot(d, Q_f__ESCAPE, JNULL);
    jr_add_slot(d, Q_f__DOUBLE__ESCAPE, JNULL);
    jr_add_slot(d, Q_f__MORE__THAN__QUOTE, JNULL);
    jr_add_slot(d, Q_f__LESS__THAN__QUOTE, JNULL);
    jr_add_slot(d, Q_f__SINGLE__QUOTE__COMMA__SEP, JNULL);
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__SQL__STATEMENT__LABEL, JNULL);
    jr_add_slot(d, Q_f__COLUMN__VALUE, JNULL);
    jr_add_slot(d, Q_f__CREATE__RETURN, JNULL);
    jr_add_slot(d, Q_f__FIELD__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcSqlStrings :: () {
    s_JcSqlStrings_m_jclinit_0();
}
jnewi_JcSqlStrings :: () -> JV {
    return s_JcSqlStrings_m_jnew_0();
}
jhas_JcSqlStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSqlStrings_0; return true;
    }
    return false;
}
jdisp_JcSqlStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSqlStrings_0; return i_JcSqlStrings_m_jinit__JcSqlStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSqlStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcSqlStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSqlStrings[X_JcSqlStrings_f_instance] = jt1;
    return JNULL;
}
s_JcSqlStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcSqlStrings {
        jr_init_failed(jdesc_JcSqlStrings());
        return JNULL;
    }
    if !jci_JcSqlStrings {
        jci_JcSqlStrings = true;
        jcb_JcSqlStrings();
        if jxp {
            jcf_JcSqlStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSqlStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSqlStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcSqlStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSqlStrings(), false);
    i_JcSqlStrings_m_jinit__JcSqlStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSqlStrings_m_jinit__JcSqlStrings_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__DATABASE, jr_s("CREATE DATABASE "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROP__TABLE, jr_s("DROP TABLE "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__TABLE, jr_s("CREATE TABLE "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s(" ("));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECT, jr_s("SELECT "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FROM, jr_s(" FROM "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECT__ALL, jr_s("SELECT *"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WHERE, jr_s(" WHERE "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AND, jr_s(" AND "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATE, jr_s("UPDATE "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET, jr_s(" SET "));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SELECT__ALL);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__FROM);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECT__ALL__FROM, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DELETE, jr_s("DELETE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIKE__QUOTE, jr_s(" LIKE \""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSERT__INTO, jr_s("INSERT INTO "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUES, jr_s(" VALUES ('"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDER__BY, jr_s("ORDER BY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COUNT, jr_s("COUNT("));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ASC, jr_s("ASC"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESC, jr_s("DESC"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRIMARY__KEY, jr_s("PRIMARY KEY("));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(") )"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUAL__QUOTE, jr_s(" = \""));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUOTE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSE__QUOTE, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUAL__QUOTE__NO__SPACE, jr_s("=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ESCAPE, jr_s("\\"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOUBLE__ESCAPE, jr_s("\\\\"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MORE__THAN__QUOTE, jr_s(" > \""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LESS__THAN__QUOTE, jr_s(" < \""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLE__QUOTE__COMMA__SEP, jr_s("','"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jr_s("ID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQL__STATEMENT__LABEL, jr_s("SQL Statement: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLUMN__VALUE, jr_s("\nColumn Value: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__RETURN, jr_s(" Created Successfully"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIELD__VALUE, jr_s("\nField Value: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcSqlStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSqlStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSqlStrings[X_JcSqlStrings_f_instance];
    return jt1;
}

