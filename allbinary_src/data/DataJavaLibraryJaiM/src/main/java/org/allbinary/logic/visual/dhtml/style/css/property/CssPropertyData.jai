// Generated Code Do Not Modify

//@class JcCssPropertyData class
//@sel Z_jinit__JcCssPropertyData_0
//@fld Q_f__NAME
//@fld Q_f__VALUES
jsv_JcCssPropertyData: [1] JV;
X_JcCssPropertyData_f_instance :: 0;
jck_X_JcCssPropertyData_f_instance :: false;
jsd_JcCssPropertyData :: () {
    jsv_JcCssPropertyData[0] = JNULL;
}
jci_JcCssPropertyData: bool;
jcf_JcCssPropertyData: bool;
jdc_JcCssPropertyData: *JDesc;
jdesc_JcCssPropertyData :: () -> *JDesc {
    if jdc_JcCssPropertyData return jdc_JcCssPropertyData;
    d := jr_desc_new("JcCssPropertyData", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyData, jdisp_JcCssPropertyData, jnewi_JcCssPropertyData);
    jdc_JcCssPropertyData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VALUES, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssPropertyData :: () {
    s_JcCssPropertyData_m_jclinit_0();
}
jnewi_JcCssPropertyData :: () -> JV {
    return s_JcCssPropertyData_m_jnew_0();
}
jhas_JcCssPropertyData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssPropertyData_0; return true;
    }
    return false;
}
jdisp_JcCssPropertyData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssPropertyData_0; return i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssPropertyData :: () -> JV {
    jt1: JV;
    jt1 = s_JcCssPropertyData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCssPropertyData[X_JcCssPropertyData_f_instance] = jt1;
    return JNULL;
}
s_JcCssPropertyData_m_jclinit_0 :: () -> JV {
    if jcf_JcCssPropertyData {
        jr_init_failed(jdesc_JcCssPropertyData());
        return JNULL;
    }
    if !jci_JcCssPropertyData {
        jci_JcCssPropertyData = true;
        jcb_JcCssPropertyData();
        if jxp {
            jcf_JcCssPropertyData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssPropertyData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertyData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCssPropertyData[X_JcCssPropertyData_f_instance];
    return jt1;
}
s_JcCssPropertyData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertyData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertyData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertyData(), false);
    i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyData_m_jinit__JcCssPropertyData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("CSS_PROPERTY_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUES, jr_s("CSS_PROPERTY_VALUES"));
    if jxp return JNULL;
    return JNULL;
}

