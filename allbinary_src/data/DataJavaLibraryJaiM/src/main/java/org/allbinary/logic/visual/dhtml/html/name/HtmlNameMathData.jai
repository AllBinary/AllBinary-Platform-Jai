// Generated Code Do Not Modify

//@class JcHtmlNameMathData class
//@sel Z_jinit__JcHtmlNameMathData_0
//@fld Q_f__EQUALS
//@fld Q_f__PLUS
//@fld Q_f__MINUS
//@fld Q_f__DIVIDE
//@fld Q_f__MULTIPLY
jsv_JcHtmlNameMathData: [1] JV;
X_JcHtmlNameMathData_f_instance :: 0;
jck_X_JcHtmlNameMathData_f_instance :: false;
jsd_JcHtmlNameMathData :: () {
    jsv_JcHtmlNameMathData[0] = JNULL;
}
jci_JcHtmlNameMathData: bool;
jcf_JcHtmlNameMathData: bool;
jdc_JcHtmlNameMathData: *JDesc;
jdesc_JcHtmlNameMathData :: () -> *JDesc {
    if jdc_JcHtmlNameMathData return jdc_JcHtmlNameMathData;
    d := jr_desc_new("JcHtmlNameMathData", "org.allbinary.logic.visual.dhtml.html.name", "class", jhas_JcHtmlNameMathData, jdisp_JcHtmlNameMathData, jnewi_JcHtmlNameMathData);
    jdc_JcHtmlNameMathData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EQUALS, JNULL);
    jr_add_slot(d, Q_f__PLUS, JNULL);
    jr_add_slot(d, Q_f__MINUS, JNULL);
    jr_add_slot(d, Q_f__DIVIDE, JNULL);
    jr_add_slot(d, Q_f__MULTIPLY, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlNameMathData :: () {
    s_JcHtmlNameMathData_m_jclinit_0();
}
jnewi_JcHtmlNameMathData :: () -> JV {
    return s_JcHtmlNameMathData_m_jnew_0();
}
jhas_JcHtmlNameMathData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlNameMathData_0; return true;
    }
    return false;
}
jdisp_JcHtmlNameMathData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlNameMathData_0; return i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlNameMathData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlNameMathData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlNameMathData[X_JcHtmlNameMathData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlNameMathData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlNameMathData {
        jr_init_failed(jdesc_JcHtmlNameMathData());
        return JNULL;
    }
    if !jci_JcHtmlNameMathData {
        jci_JcHtmlNameMathData = true;
        jcb_JcHtmlNameMathData();
        if jxp {
            jcf_JcHtmlNameMathData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlNameMathData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlNameMathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlNameMathData[X_JcHtmlNameMathData_f_instance];
    return jt1;
}
s_JcHtmlNameMathData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlNameMathData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlNameMathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlNameMathData(), false);
    i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUALS, jr_s("_EQUALS_"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLUS, jr_s("_PLUS_"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINUS, jr_s("_MINUS_"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIVIDE, jr_s("_DIVIDE_"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MULTIPLY, jr_s("_MULTIPLY_"));
    if jxp return JNULL;
    return JNULL;
}

