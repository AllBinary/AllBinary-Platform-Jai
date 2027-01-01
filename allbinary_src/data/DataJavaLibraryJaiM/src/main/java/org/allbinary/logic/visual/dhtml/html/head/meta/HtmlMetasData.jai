// Generated Code Do Not Modify

//@class JcHtmlMetasData class
//@sel Z_jinit__JcHtmlMetasData_0
//@fld Q_f__NAME
jsv_JcHtmlMetasData: [1] JV;
X_JcHtmlMetasData_f_instance :: 0;
jck_X_JcHtmlMetasData_f_instance :: false;
jsd_JcHtmlMetasData :: () {
    jsv_JcHtmlMetasData[0] = JNULL;
}
jci_JcHtmlMetasData: bool;
jcf_JcHtmlMetasData: bool;
jdc_JcHtmlMetasData: *JDesc;
jdesc_JcHtmlMetasData :: () -> *JDesc {
    if jdc_JcHtmlMetasData return jdc_JcHtmlMetasData;
    d := jr_desc_new("JcHtmlMetasData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetasData, jdisp_JcHtmlMetasData, jnewi_JcHtmlMetasData);
    jdc_JcHtmlMetasData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlMetasData :: () {
    s_JcHtmlMetasData_m_jclinit_0();
}
jnewi_JcHtmlMetasData :: () -> JV {
    return s_JcHtmlMetasData_m_jnew_0();
}
jhas_JcHtmlMetasData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlMetasData_0; return true;
    }
    return false;
}
jdisp_JcHtmlMetasData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlMetasData_0; return i_JcHtmlMetasData_m_jinit__JcHtmlMetasData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlMetasData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlMetasData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlMetasData[X_JcHtmlMetasData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlMetasData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlMetasData {
        jr_init_failed(jdesc_JcHtmlMetasData());
        return JNULL;
    }
    if !jci_JcHtmlMetasData {
        jci_JcHtmlMetasData = true;
        jcb_JcHtmlMetasData();
        if jxp {
            jcf_JcHtmlMetasData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlMetasData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetasData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlMetasData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlMetasData(), false);
    i_JcHtmlMetasData_m_jinit__JcHtmlMetasData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlMetasData_m_jinit__JcHtmlMetasData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("HTMLMETAS_NAME"));
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlMetasData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetasData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlMetasData[X_JcHtmlMetasData_f_instance];
    return jt1;
}

