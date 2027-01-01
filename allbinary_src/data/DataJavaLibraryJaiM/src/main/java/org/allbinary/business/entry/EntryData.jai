// Generated Code Do Not Modify

//@class JcEntryData class
//@sel Z_jinit__JcEntryData_0
//@fld Q_f__ID
//@fld Q_f__ENCRYPTION
//@fld Q_f__TIMECREATED
//@fld Q_f__LASTMODIFIED
//@fld Q_f__DEFAULT
//@fld Q_f__SPECIAL
//@fld Q_f__ENABLE
//@fld Q_f__YES
//@fld Q_f__NO
jsv_JcEntryData: [1] JV;
X_JcEntryData_f_instance :: 0;
jck_X_JcEntryData_f_instance :: false;
jsd_JcEntryData :: () {
    jsv_JcEntryData[0] = JNULL;
}
jci_JcEntryData: bool;
jcf_JcEntryData: bool;
jdc_JcEntryData: *JDesc;
jdesc_JcEntryData :: () -> *JDesc {
    if jdc_JcEntryData return jdc_JcEntryData;
    d := jr_desc_new("JcEntryData", "org.allbinary.business.entry", "class", jhas_JcEntryData, jdisp_JcEntryData, jnewi_JcEntryData);
    jdc_JcEntryData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTION, JNULL);
    jr_add_slot(d, Q_f__TIMECREATED, JNULL);
    jr_add_slot(d, Q_f__LASTMODIFIED, JNULL);
    jr_add_slot(d, Q_f__DEFAULT, JNULL);
    jr_add_slot(d, Q_f__SPECIAL, JNULL);
    jr_add_slot(d, Q_f__ENABLE, JNULL);
    jr_add_slot(d, Q_f__YES, JNULL);
    jr_add_slot(d, Q_f__NO, JNULL);
    jr_link(d);
    return d;
}
jss_JcEntryData :: () {
    s_JcEntryData_m_jclinit_0();
}
jnewi_JcEntryData :: () -> JV {
    return s_JcEntryData_m_jnew_0();
}
jhas_JcEntryData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEntryData_0; return true;
    }
    return false;
}
jdisp_JcEntryData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEntryData_0; return i_JcEntryData_m_jinit__JcEntryData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEntryData :: () -> JV {
    jt1: JV;
    jt1 = s_JcEntryData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEntryData[X_JcEntryData_f_instance] = jt1;
    return JNULL;
}
s_JcEntryData_m_jclinit_0 :: () -> JV {
    if jcf_JcEntryData {
        jr_init_failed(jdesc_JcEntryData());
        return JNULL;
    }
    if !jci_JcEntryData {
        jci_JcEntryData = true;
        jcb_JcEntryData();
        if jxp {
            jcf_JcEntryData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEntryData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEntryData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEntryData[X_JcEntryData_f_instance];
    return jt1;
}
s_JcEntryData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEntryData_m_jclinit_0();
    if jxp return JNULL;
    s_JcEntryData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEntryData(), false);
    i_JcEntryData_m_jinit__JcEntryData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEntryData_m_jinit__JcEntryData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jr_s("ENTRY_ID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTION, jr_s("ENTRY_ENCRYPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIMECREATED, jr_s("ENTRY_TIMECREATED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LASTMODIFIED, jr_s("ENTRY_LASTMODIFIED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT, jr_s("ENTRY_DEFAULT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL, jr_s("ENTRY_SPECIAL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENABLE, jr_s("ENTRY_ENABLE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YES, jr_s("Yes"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO, jr_s("No"));
    if jxp return JNULL;
    return JNULL;
}

