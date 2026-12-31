// Generated Code Do Not Modify

//@class JcLogData class
//@sel Z_jinit__JcLogData_0
//@fld Q_f__MAX
//@fld Q_f__extension
//@fld Q_f__backupFileExt
//@fld Q_f__ALLBINARY
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
jsv_JcLogData: [1] JV;
jsd_JcLogData :: () {
}
jci_JcLogData: bool;
jcf_JcLogData: bool;
jdc_JcLogData: *JDesc;
jdesc_JcLogData :: () -> *JDesc {
    if jdc_JcLogData return jdc_JcLogData;
    d := jr_desc_new("JcLogData", "org.allbinary.logic.communication.log", "class", jhas_JcLogData, jdisp_JcLogData, jnewi_JcLogData);
    jdc_JcLogData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_add_slot(d, Q_f__extension, JNULL);
    jr_add_slot(d, Q_f__backupFileExt, JNULL);
    jr_add_slot(d, Q_f__ALLBINARY, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogData :: () {
    s_JcLogData_m_jclinit_0();
}
jnewi_JcLogData :: () -> JV {
    return s_JcLogData_m_jnew_0();
}
jhas_JcLogData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogData_0; return true;
    }
    return false;
}
jdisp_JcLogData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogData_0; return i_JcLogData_m_jinit__JcLogData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogData :: () -> JV {
    return JNULL;
}
s_JcLogData_m_jclinit_0 :: () -> JV {
    if jcf_JcLogData {
        jr_init_failed(jdesc_JcLogData());
        return JNULL;
    }
    if !jci_JcLogData {
        jci_JcLogData = true;
        jcb_JcLogData();
        if jxp {
            jcf_JcLogData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogData(), false);
    i_JcLogData_m_jinit__JcLogData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogData_m_jinit__JcLogData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jI(5000000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__extension, jr_s("log"));
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(jr_s("bak"));
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_cat(jt6, jt9);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_str(jr_s("txt"));
    if jxp return JNULL;
    jt13 = jr_cat(jt11, jt12);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backupFileExt, jt13);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALLBINARY, jr_s("allbinary"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("LOG_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("LOG_DESCRIPTION"));
    if jxp return JNULL;
    return JNULL;
}

