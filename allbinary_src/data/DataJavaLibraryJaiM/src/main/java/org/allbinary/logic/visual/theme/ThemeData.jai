// Generated Code Do Not Modify

//@class JcThemeData class
//@sel Z_jinit__JcThemeData_0
//@fld Q_f__NAME
//@fld Q_f__PATH
//@fld Q_f__PREVIEW__IMAGE__NAME
//@fld Q_f__PREVIEW__IMAGE__PATH
jsv_JcThemeData: [1] JV;
X_JcThemeData_f_instance :: 0;
jck_X_JcThemeData_f_instance :: false;
jsd_JcThemeData :: () {
    jsv_JcThemeData[0] = JNULL;
}
jci_JcThemeData: bool;
jcf_JcThemeData: bool;
jdc_JcThemeData: *JDesc;
jdesc_JcThemeData :: () -> *JDesc {
    if jdc_JcThemeData return jdc_JcThemeData;
    d := jr_desc_new("JcThemeData", "org.allbinary.logic.visual.theme", "class", jhas_JcThemeData, jdisp_JcThemeData, jnewi_JcThemeData);
    jdc_JcThemeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__PATH, JNULL);
    jr_add_slot(d, Q_f__PREVIEW__IMAGE__NAME, JNULL);
    jr_add_slot(d, Q_f__PREVIEW__IMAGE__PATH, JNULL);
    jr_link(d);
    return d;
}
jss_JcThemeData :: () {
    s_JcThemeData_m_jclinit_0();
}
jnewi_JcThemeData :: () -> JV {
    return s_JcThemeData_m_jnew_0();
}
jhas_JcThemeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemeData_0; return true;
    }
    return false;
}
jdisp_JcThemeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemeData_0; return i_JcThemeData_m_jinit__JcThemeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcThemeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThemeData[X_JcThemeData_f_instance] = jt1;
    return JNULL;
}
s_JcThemeData_m_jclinit_0 :: () -> JV {
    if jcf_JcThemeData {
        jr_init_failed(jdesc_JcThemeData());
        return JNULL;
    }
    if !jci_JcThemeData {
        jci_JcThemeData = true;
        jcb_JcThemeData();
        if jxp {
            jcf_JcThemeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThemeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThemeData[X_JcThemeData_f_instance];
    return jt1;
}
s_JcThemeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThemeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemeData(), false);
    i_JcThemeData_m_jinit__JcThemeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeData_m_jinit__JcThemeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("THEME_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PATH, jr_s("THEME_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PREVIEW__IMAGE__NAME, jr_s("THEME_PREVIEW_IMAGE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PREVIEW__IMAGE__PATH, jr_s("THEME_PREVIEW_IMAGE_PATH"));
    if jxp return JNULL;
    return JNULL;
}

