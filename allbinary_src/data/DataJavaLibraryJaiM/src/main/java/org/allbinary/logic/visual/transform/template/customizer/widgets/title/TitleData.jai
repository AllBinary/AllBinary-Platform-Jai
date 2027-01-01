// Generated Code Do Not Modify

//@class JcTitleData class
//@sel Z_jinit__JcTitleData_0
//@fld Q_f__NAME
//@fld Q_f__TEXT
//@fld Q_f__VIEWNAMEKEY
//@fld Q_f__MAXLEN
jsv_JcTitleData: [1] JV;
X_JcTitleData_f_instance :: 0;
jck_X_JcTitleData_f_instance :: false;
jsd_JcTitleData :: () {
    jsv_JcTitleData[0] = JNULL;
}
jci_JcTitleData: bool;
jcf_JcTitleData: bool;
jdc_JcTitleData: *JDesc;
jdesc_JcTitleData :: () -> *JDesc {
    if jdc_JcTitleData return jdc_JcTitleData;
    d := jr_desc_new("JcTitleData", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", jhas_JcTitleData, jdisp_JcTitleData, jnewi_JcTitleData);
    jdc_JcTitleData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__TEXT, JNULL);
    jr_add_slot(d, Q_f__VIEWNAMEKEY, JNULL);
    jr_add_slot(d, Q_f__MAXLEN, jI(0));
    jr_link(d);
    return d;
}
jss_JcTitleData :: () {
    s_JcTitleData_m_jclinit_0();
}
jnewi_JcTitleData :: () -> JV {
    return s_JcTitleData_m_jnew_0();
}
jhas_JcTitleData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleData_0; return true;
    }
    return false;
}
jdisp_JcTitleData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleData_0; return i_JcTitleData_m_jinit__JcTitleData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTitleData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTitleData[X_JcTitleData_f_instance] = jt1;
    return JNULL;
}
s_JcTitleData_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleData {
        jr_init_failed(jdesc_JcTitleData());
        return JNULL;
    }
    if !jci_JcTitleData {
        jci_JcTitleData = true;
        jcb_JcTitleData();
        if jxp {
            jcf_JcTitleData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTitleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTitleData[X_JcTitleData_f_instance];
    return jt1;
}
s_JcTitleData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTitleData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleData(), false);
    i_JcTitleData_m_jinit__JcTitleData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleData_m_jinit__JcTitleData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("TITLE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEXT, jr_s("TITLE_TEXT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWNAMEKEY, jr_s("Title"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXLEN, jI(255));
    if jxp return JNULL;
    return JNULL;
}

