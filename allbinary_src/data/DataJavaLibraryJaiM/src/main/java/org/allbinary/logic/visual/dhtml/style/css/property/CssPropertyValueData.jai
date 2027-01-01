// Generated Code Do Not Modify

//@class JcCssPropertyValueData class
//@sel Z_jinit__JcCssPropertyValueData_0
//@fld Q_f__NAME
jsv_JcCssPropertyValueData: [1] JV;
X_JcCssPropertyValueData_f_instance :: 0;
jck_X_JcCssPropertyValueData_f_instance :: false;
jsd_JcCssPropertyValueData :: () {
    jsv_JcCssPropertyValueData[0] = JNULL;
}
jci_JcCssPropertyValueData: bool;
jcf_JcCssPropertyValueData: bool;
jdc_JcCssPropertyValueData: *JDesc;
jdesc_JcCssPropertyValueData :: () -> *JDesc {
    if jdc_JcCssPropertyValueData return jdc_JcCssPropertyValueData;
    d := jr_desc_new("JcCssPropertyValueData", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyValueData, jdisp_JcCssPropertyValueData, jnewi_JcCssPropertyValueData);
    jdc_JcCssPropertyValueData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssPropertyValueData :: () {
    s_JcCssPropertyValueData_m_jclinit_0();
}
jnewi_JcCssPropertyValueData :: () -> JV {
    return s_JcCssPropertyValueData_m_jnew_0();
}
jhas_JcCssPropertyValueData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssPropertyValueData_0; return true;
    }
    return false;
}
jdisp_JcCssPropertyValueData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssPropertyValueData_0; return i_JcCssPropertyValueData_m_jinit__JcCssPropertyValueData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssPropertyValueData :: () -> JV {
    jt1: JV;
    jt1 = s_JcCssPropertyValueData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCssPropertyValueData[X_JcCssPropertyValueData_f_instance] = jt1;
    return JNULL;
}
s_JcCssPropertyValueData_m_jclinit_0 :: () -> JV {
    if jcf_JcCssPropertyValueData {
        jr_init_failed(jdesc_JcCssPropertyValueData());
        return JNULL;
    }
    if !jci_JcCssPropertyValueData {
        jci_JcCssPropertyValueData = true;
        jcb_JcCssPropertyValueData();
        if jxp {
            jcf_JcCssPropertyValueData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssPropertyValueData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertyValueData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCssPropertyValueData[X_JcCssPropertyValueData_f_instance];
    return jt1;
}
s_JcCssPropertyValueData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertyValueData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertyValueData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertyValueData(), false);
    i_JcCssPropertyValueData_m_jinit__JcCssPropertyValueData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyValueData_m_jinit__JcCssPropertyValueData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("CSS_PROPERTY_VALUE"));
    if jxp return JNULL;
    return JNULL;
}

