// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class
//@sel Z_jinit__JcAbSqlTableUtil_0
//@sel Z_jm__backupTable_1
//@sel Z_jm__restoreTable_2
//@fld Q_f__lockObject
//@fld Q_f__TABLE__LABEL
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__sqlStrings
jsv_JcAbSqlTableUtil: [1] JV;
X_JcAbSqlTableUtil_f_instance :: 0;
jck_X_JcAbSqlTableUtil_f_instance :: false;
jsd_JcAbSqlTableUtil :: () {
    jsv_JcAbSqlTableUtil[0] = JNULL;
}
jci_JcAbSqlTableUtil: bool;
jcf_JcAbSqlTableUtil: bool;
jdc_JcAbSqlTableUtil: *JDesc;
jdesc_JcAbSqlTableUtil :: () -> *JDesc {
    if jdc_JcAbSqlTableUtil return jdc_JcAbSqlTableUtil;
    d := jr_desc_new("JcAbSqlTableUtil", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTableUtil, jdisp_JcAbSqlTableUtil, jnewi_JcAbSqlTableUtil);
    jdc_JcAbSqlTableUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__TABLE__LABEL, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__sqlStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbSqlTableUtil :: () {
    s_JcAbSqlTableUtil_m_jclinit_0();
}
jnewi_JcAbSqlTableUtil :: () -> JV {
    return s_JcAbSqlTableUtil_m_jnew_0();
}
jhas_JcAbSqlTableUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlTableUtil_0; return true;
        case Z_jm__backupTable_1; return true;
        case Z_jm__restoreTable_2; return true;
    }
    return false;
}
jdisp_JcAbSqlTableUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlTableUtil_0; return i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jthis);
        case Z_jm__backupTable_1; return i_JcAbSqlTableUtil_m_jm__backupTable_1(jthis, a[0]);
        case Z_jm__restoreTable_2; return i_JcAbSqlTableUtil_m_jm__restoreTable_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlTableUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlTableUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbSqlTableUtil[X_JcAbSqlTableUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAbSqlTableUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlTableUtil {
        jr_init_failed(jdesc_JcAbSqlTableUtil());
        return JNULL;
    }
    if !jci_JcAbSqlTableUtil {
        jci_JcAbSqlTableUtil = true;
        jcb_JcAbSqlTableUtil();
        if jxp {
            jcf_JcAbSqlTableUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlTableUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlTableUtil(), false);
    i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TABLE__LABEL, jr_s("Table: "));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sqlStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlTableUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbSqlTableUtil[X_JcAbSqlTableUtil_f_instance];
    return jt1;
}
i_JcAbSqlTableUtil_m_jm__backupTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abSqlTable: JV = a1;
    v_l__tableName: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    v_l__tableName = jt1;
    jt1 = jr_getf(jthis, Q_f__TABLE__LABEL);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__tableName);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_str(jr_s(" Backup Failed"));
    if jxp return JNULL;
    jt7 = jr_cat(jt5, jt6);
    if jxp return JNULL;
    return jt7;
}
i_JcAbSqlTableUtil_m_jm__restoreTable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abSqlTable: JV = a1;
    v_l__portion: JV = a2;
    v_l__tableName: JV;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, JV.[]);
    if jxp return JNULL;
    v_l__tableName = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__TABLE__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__tableName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Restoration Failed")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

