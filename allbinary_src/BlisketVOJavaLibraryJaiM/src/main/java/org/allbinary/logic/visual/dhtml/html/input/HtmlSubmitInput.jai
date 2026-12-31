// Generated Code Do Not Modify

//@class JcHtmlSubmitInput class
//@sel Z_jinit__JcHtmlSubmitInput_4
jsv_JcHtmlSubmitInput: [1] JV;
jsd_JcHtmlSubmitInput :: () {
}
jci_JcHtmlSubmitInput: bool;
jcf_JcHtmlSubmitInput: bool;
jdc_JcHtmlSubmitInput: *JDesc;
jdesc_JcHtmlSubmitInput :: () -> *JDesc {
    if jdc_JcHtmlSubmitInput return jdc_JcHtmlSubmitInput;
    d := jr_desc_new("JcHtmlSubmitInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlSubmitInput, jdisp_JcHtmlSubmitInput, jr_no_new_instance);
    jdc_JcHtmlSubmitInput = d;
    jr_set_super(d, jdesc_JcHtmlValueInput());
    jr_link(d);
    return d;
}
jss_JcHtmlSubmitInput :: () {
    s_JcHtmlSubmitInput_m_jclinit_0();
}
jhas_JcHtmlSubmitInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlSubmitInput_4; return true;
    }
    return false;
}
jdisp_JcHtmlSubmitInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlSubmitInput_4; return i_JcHtmlSubmitInput_m_jinit__JcHtmlSubmitInput_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlSubmitInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlValueInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlSubmitInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlSubmitInput {
        jr_init_failed(jdesc_JcHtmlSubmitInput());
        return JNULL;
    }
    if !jci_JcHtmlSubmitInput {
        jci_JcHtmlSubmitInput = true;
        jcb_JcHtmlSubmitInput();
        if jxp {
            jcf_JcHtmlSubmitInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlSubmitInput_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__name: JV = a2;
    v_l__value: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlSubmitInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlSubmitInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlSubmitInput(), false);
    i_JcHtmlSubmitInput_m_jinit__JcHtmlSubmitInput_4(jt1, v_l__before, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlSubmitInput_m_jinit__JcHtmlSubmitInput_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__name: JV = a2;
    v_l__value: JV = a3;
    v_l__after: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = s_JcHtmlInputData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SUBMIT);
    if jxp return JNULL;
    jt3 = i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, v_l__before, jt2, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    return JNULL;
}

