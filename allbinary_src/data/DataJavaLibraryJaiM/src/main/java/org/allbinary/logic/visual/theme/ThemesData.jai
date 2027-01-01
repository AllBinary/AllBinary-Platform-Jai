// Generated Code Do Not Modify

//@class JcThemesData class
//@sel Z_jinit__JcThemesData_0
//@fld Q_f__NAME
jsv_JcThemesData: [1] JV;
X_JcThemesData_f_instance :: 0;
jck_X_JcThemesData_f_instance :: false;
jsd_JcThemesData :: () {
    jsv_JcThemesData[0] = JNULL;
}
jci_JcThemesData: bool;
jcf_JcThemesData: bool;
jdc_JcThemesData: *JDesc;
jdesc_JcThemesData :: () -> *JDesc {
    if jdc_JcThemesData return jdc_JcThemesData;
    d := jr_desc_new("JcThemesData", "org.allbinary.logic.visual.theme", "class", jhas_JcThemesData, jdisp_JcThemesData, jnewi_JcThemesData);
    jdc_JcThemesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcThemesData :: () {
    s_JcThemesData_m_jclinit_0();
}
jnewi_JcThemesData :: () -> JV {
    return s_JcThemesData_m_jnew_0();
}
jhas_JcThemesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemesData_0; return true;
    }
    return false;
}
jdisp_JcThemesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemesData_0; return i_JcThemesData_m_jinit__JcThemesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemesData :: () -> JV {
    jt1: JV;
    jt1 = s_JcThemesData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThemesData[X_JcThemesData_f_instance] = jt1;
    return JNULL;
}
s_JcThemesData_m_jclinit_0 :: () -> JV {
    if jcf_JcThemesData {
        jr_init_failed(jdesc_JcThemesData());
        return JNULL;
    }
    if !jci_JcThemesData {
        jci_JcThemesData = true;
        jcb_JcThemesData();
        if jxp {
            jcf_JcThemesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemesData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThemesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThemesData[X_JcThemesData_f_instance];
    return jt1;
}
s_JcThemesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThemesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemesData(), false);
    i_JcThemesData_m_jinit__JcThemesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThemesData_m_jinit__JcThemesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("THEMES_NAME"));
    if jxp return JNULL;
    return JNULL;
}

