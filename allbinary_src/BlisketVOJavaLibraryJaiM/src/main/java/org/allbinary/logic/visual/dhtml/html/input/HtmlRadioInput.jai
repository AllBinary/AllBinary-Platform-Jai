// Generated Code Do Not Modify

//@class JcHtmlRadioInput class
//@sel Z_jinit__JcHtmlRadioInput_4
//@sel Z_jm__setSelected_0
//@fld Q_f__CHECKED
jsv_JcHtmlRadioInput: [1] JV;
jsd_JcHtmlRadioInput :: () {
}
jci_JcHtmlRadioInput: bool;
jcf_JcHtmlRadioInput: bool;
jdc_JcHtmlRadioInput: *JDesc;
jdesc_JcHtmlRadioInput :: () -> *JDesc {
    if jdc_JcHtmlRadioInput return jdc_JcHtmlRadioInput;
    d := jr_desc_new("JcHtmlRadioInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlRadioInput, jdisp_JcHtmlRadioInput, jr_no_new_instance);
    jdc_JcHtmlRadioInput = d;
    jr_set_super(d, jdesc_JcHtmlValueInput());
    jr_add_slot(d, Q_f__CHECKED, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlRadioInput :: () {
    s_JcHtmlRadioInput_m_jclinit_0();
}
jhas_JcHtmlRadioInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlRadioInput_4; return true;
        case Z_jm__setSelected_0; return true;
    }
    return false;
}
jdisp_JcHtmlRadioInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlRadioInput_4; return i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setSelected_0; return i_JcHtmlRadioInput_m_jm__setSelected_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlRadioInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlValueInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlRadioInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlRadioInput {
        jr_init_failed(jdesc_JcHtmlRadioInput());
        return JNULL;
    }
    if !jci_JcHtmlRadioInput {
        jci_JcHtmlRadioInput = true;
        jcb_JcHtmlRadioInput();
        if jxp {
            jcf_JcHtmlRadioInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlRadioInput_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__name: JV = a2;
    v_l__value: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlRadioInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlRadioInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlRadioInput(), false);
    i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(jt1, v_l__before, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__name: JV = a2;
    v_l__value: JV = a3;
    v_l__after: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = s_JcHtmlInputData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RADIO);
    if jxp return JNULL;
    jt3 = i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, v_l__before, jt2, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHECKED, jr_s("checked"));
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlRadioInput_m_jm__setSelected_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__CHECKED);
    if jxp return JNULL;
    jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TRUE__STRING);
    if jxp return JNULL;
    jt4 = jr_supsend(jthis, jdesc_JcHtmlValueInput(), Z_jm__addAttribute_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return JNULL;
}

