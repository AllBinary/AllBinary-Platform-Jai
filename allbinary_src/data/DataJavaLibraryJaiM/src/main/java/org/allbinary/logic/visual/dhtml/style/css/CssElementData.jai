// Generated Code Do Not Modify

//@class JcCssElementData class
//@sel Z_jinit__JcCssElementData_0
//@fld Q_f__NAME
jsv_JcCssElementData: [1] JV;
X_JcCssElementData_f_instance :: 0;
jck_X_JcCssElementData_f_instance :: false;
jsd_JcCssElementData :: () {
    jsv_JcCssElementData[0] = JNULL;
}
jci_JcCssElementData: bool;
jcf_JcCssElementData: bool;
jdc_JcCssElementData: *JDesc;
jdesc_JcCssElementData :: () -> *JDesc {
    if jdc_JcCssElementData return jdc_JcCssElementData;
    d := jr_desc_new("JcCssElementData", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementData, jdisp_JcCssElementData, jnewi_JcCssElementData);
    jdc_JcCssElementData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssElementData :: () {
    s_JcCssElementData_m_jclinit_0();
}
jnewi_JcCssElementData :: () -> JV {
    return s_JcCssElementData_m_jnew_0();
}
jhas_JcCssElementData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssElementData_0; return true;
    }
    return false;
}
jdisp_JcCssElementData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssElementData_0; return i_JcCssElementData_m_jinit__JcCssElementData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssElementData :: () -> JV {
    jt1: JV;
    jt1 = s_JcCssElementData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCssElementData[X_JcCssElementData_f_instance] = jt1;
    return JNULL;
}
s_JcCssElementData_m_jclinit_0 :: () -> JV {
    if jcf_JcCssElementData {
        jr_init_failed(jdesc_JcCssElementData());
        return JNULL;
    }
    if !jci_JcCssElementData {
        jci_JcCssElementData = true;
        jcb_JcCssElementData();
        if jxp {
            jcf_JcCssElementData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssElementData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCssElementData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCssElementData[X_JcCssElementData_f_instance];
    return jt1;
}
s_JcCssElementData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssElementData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssElementData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssElementData(), false);
    i_JcCssElementData_m_jinit__JcCssElementData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssElementData_m_jinit__JcCssElementData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("CSS_ELEMENT_NAME"));
    if jxp return JNULL;
    return JNULL;
}

