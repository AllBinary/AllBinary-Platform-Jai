// Generated Code Do Not Modify

//@class JcHtmlTextInput class
//@sel Z_jinit__JcHtmlTextInput_4
jsv_JcHtmlTextInput: [1] JV;
jsd_JcHtmlTextInput :: () {
}
jci_JcHtmlTextInput: bool;
jcf_JcHtmlTextInput: bool;
jdc_JcHtmlTextInput: *JDesc;
jdesc_JcHtmlTextInput :: () -> *JDesc {
    if jdc_JcHtmlTextInput return jdc_JcHtmlTextInput;
    d := jr_desc_new("JcHtmlTextInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlTextInput, jdisp_JcHtmlTextInput, jr_no_new_instance);
    jdc_JcHtmlTextInput = d;
    jr_set_super(d, jdesc_JcHtmlLengthInput());
    jr_link(d);
    return d;
}
jss_JcHtmlTextInput :: () {
    s_JcHtmlTextInput_m_jclinit_0();
}
jhas_JcHtmlTextInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlTextInput_4; return true;
    }
    return false;
}
jdisp_JcHtmlTextInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlTextInput_4; return i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlTextInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlLengthInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlTextInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlTextInput {
        jr_init_failed(jdesc_JcHtmlTextInput());
        return JNULL;
    }
    if !jci_JcHtmlTextInput {
        jci_JcHtmlTextInput = true;
        jcb_JcHtmlTextInput();
        if jxp {
            jcf_JcHtmlTextInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlTextInput_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__name: JV = a2;
    v_l__value: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlTextInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlTextInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlTextInput(), false);
    i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(jt1, v_l__before, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__name: JV = a2;
    v_l__value: JV = a3;
    v_l__after: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = s_JcHtmlInputData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEXT);
    if jxp return JNULL;
    jt3 = i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jthis, v_l__before, jt2, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSize_1, JV.[jI(19)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxLength_1, JV.[jI(60)]);
    if jxp return JNULL;
    return JNULL;
}

