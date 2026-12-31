// Generated Code Do Not Modify

//@class JcHtmlValueInput class
//@sel Z_jinit__JcHtmlValueInput_5
//@fld Q_f__value
//@fld Q_f__VALUE
jsv_JcHtmlValueInput: [1] JV;
jsd_JcHtmlValueInput :: () {
}
jci_JcHtmlValueInput: bool;
jcf_JcHtmlValueInput: bool;
jdc_JcHtmlValueInput: *JDesc;
jdesc_JcHtmlValueInput :: () -> *JDesc {
    if jdc_JcHtmlValueInput return jdc_JcHtmlValueInput;
    d := jr_desc_new("JcHtmlValueInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlValueInput, jdisp_JcHtmlValueInput, jr_no_new_instance);
    jdc_JcHtmlValueInput = d;
    jr_set_super(d, jdesc_JcHtmlInput());
    jr_add_slot(d, Q_f__value, JNULL);
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlValueInput :: () {
    s_JcHtmlValueInput_m_jclinit_0();
}
jhas_JcHtmlValueInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlValueInput_5; return true;
    }
    return false;
}
jdisp_JcHtmlValueInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlValueInput_5; return i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlValueInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlValueInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlValueInput {
        jr_init_failed(jdesc_JcHtmlValueInput());
        return JNULL;
    }
    if !jci_JcHtmlValueInput {
        jci_JcHtmlValueInput = true;
        jcb_JcHtmlValueInput();
        if jxp {
            jcf_JcHtmlValueInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlValueInput_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__before: JV = a1;
    v_l__type: JV = a2;
    v_l__name: JV = a3;
    v_l__value: JV = a4;
    v_l__after: JV = a5;
    jt1: JV;
    s_JcHtmlValueInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlValueInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlValueInput(), false);
    i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jt1, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__before: JV = a1;
    v_l__type: JV = a2;
    v_l__name: JV = a3;
    v_l__value: JV = a4;
    v_l__after: JV = a5;
    v_l__stringUtil: JV;
    jt1, jt2: JV;
    jt1 = i_JcHtmlInput_m_jinit__JcHtmlInput_4(jthis, v_l__before, v_l__type, v_l__name, v_l__after);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s("VALUE"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__VALUE);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}

