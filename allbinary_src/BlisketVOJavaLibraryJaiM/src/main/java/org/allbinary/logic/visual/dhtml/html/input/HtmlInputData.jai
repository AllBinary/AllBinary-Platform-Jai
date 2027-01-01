// Generated Code Do Not Modify

//@class JcHtmlInputData class
//@sel Z_jinit__JcHtmlInputData_0
//@fld Q_f__TEXT
//@fld Q_f__RADIO
//@fld Q_f__CHECKBOX
//@fld Q_f__HIDDEN
//@fld Q_f__IMAGE
//@fld Q_f__PASSWORD
//@fld Q_f__RESET
//@fld Q_f__SUBMIT
//@fld Q_f__TYPES
jsv_JcHtmlInputData: [1] JV;
X_JcHtmlInputData_f_instance :: 0;
jck_X_JcHtmlInputData_f_instance :: false;
jsd_JcHtmlInputData :: () {
    jsv_JcHtmlInputData[0] = JNULL;
}
jci_JcHtmlInputData: bool;
jcf_JcHtmlInputData: bool;
jdc_JcHtmlInputData: *JDesc;
jdesc_JcHtmlInputData :: () -> *JDesc {
    if jdc_JcHtmlInputData return jdc_JcHtmlInputData;
    d := jr_desc_new("JcHtmlInputData", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlInputData, jdisp_JcHtmlInputData, jnewi_JcHtmlInputData);
    jdc_JcHtmlInputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TEXT, JNULL);
    jr_add_slot(d, Q_f__RADIO, JNULL);
    jr_add_slot(d, Q_f__CHECKBOX, JNULL);
    jr_add_slot(d, Q_f__HIDDEN, JNULL);
    jr_add_slot(d, Q_f__IMAGE, JNULL);
    jr_add_slot(d, Q_f__PASSWORD, JNULL);
    jr_add_slot(d, Q_f__RESET, JNULL);
    jr_add_slot(d, Q_f__SUBMIT, JNULL);
    jr_add_slot(d, Q_f__TYPES, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlInputData :: () {
    s_JcHtmlInputData_m_jclinit_0();
}
jnewi_JcHtmlInputData :: () -> JV {
    return s_JcHtmlInputData_m_jnew_0();
}
jhas_JcHtmlInputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlInputData_0; return true;
    }
    return false;
}
jdisp_JcHtmlInputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlInputData_0; return i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlInputData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlInputData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlInputData[X_JcHtmlInputData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlInputData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlInputData {
        jr_init_failed(jdesc_JcHtmlInputData());
        return JNULL;
    }
    if !jci_JcHtmlInputData {
        jci_JcHtmlInputData = true;
        jcb_JcHtmlInputData();
        if jxp {
            jcf_JcHtmlInputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlInputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlInputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlInputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlInputData(), false);
    i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlInputData_m_jinit__JcHtmlInputData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEXT, jr_s("text"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RADIO, jr_s("radio"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHECKBOX, jr_s("checkbox"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HIDDEN, jr_s("hidden"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE, jr_s("image"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PASSWORD, jr_s("password"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESET, jr_s("reset"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUBMIT, jr_s("submit"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TEXT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RADIO);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__CHECKBOX);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__HIDDEN);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__IMAGE);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__PASSWORD);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__RADIO);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__RESET);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__SUBMIT);
    if jxp return JNULL;
    jt10 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9]);
    jr_setf(jthis, Q_f__TYPES, jt10);
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlInputData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlInputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlInputData[X_JcHtmlInputData_f_instance];
    return jt1;
}

