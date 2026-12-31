// Generated Code Do Not Modify

//@class JcHtmlLengthInput class
//@sel Z_jinit__JcHtmlLengthInput_5
//@sel Z_jm__setMaxLength_1
//@sel Z_jm__setSize_1
//@fld Q_f__MAXLENGTH
//@fld Q_f__SIZE
//@fld Q_f__length
//@fld Q_f__size
jsv_JcHtmlLengthInput: [1] JV;
jsd_JcHtmlLengthInput :: () {
}
jci_JcHtmlLengthInput: bool;
jcf_JcHtmlLengthInput: bool;
jdc_JcHtmlLengthInput: *JDesc;
jdesc_JcHtmlLengthInput :: () -> *JDesc {
    if jdc_JcHtmlLengthInput return jdc_JcHtmlLengthInput;
    d := jr_desc_new("JcHtmlLengthInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlLengthInput, jdisp_JcHtmlLengthInput, jr_no_new_instance);
    jdc_JcHtmlLengthInput = d;
    jr_set_super(d, jdesc_JcHtmlValueInput());
    jr_add_slot(d, Q_f__MAXLENGTH, JNULL);
    jr_add_slot(d, Q_f__SIZE, JNULL);
    jr_add_slot(d, Q_f__length, JNULL);
    jr_add_slot(d, Q_f__size, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlLengthInput :: () {
    s_JcHtmlLengthInput_m_jclinit_0();
}
jhas_JcHtmlLengthInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlLengthInput_5; return true;
        case Z_jm__setMaxLength_1; return true;
        case Z_jm__setSize_1; return true;
    }
    return false;
}
jdisp_JcHtmlLengthInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlLengthInput_5; return i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setMaxLength_1; return i_JcHtmlLengthInput_m_jm__setMaxLength_1(jthis, a[0]);
        case Z_jm__setSize_1; return i_JcHtmlLengthInput_m_jm__setSize_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlLengthInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlValueInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlLengthInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlLengthInput {
        jr_init_failed(jdesc_JcHtmlLengthInput());
        return JNULL;
    }
    if !jci_JcHtmlLengthInput {
        jci_JcHtmlLengthInput = true;
        jcb_JcHtmlLengthInput();
        if jxp {
            jcf_JcHtmlLengthInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlLengthInput_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__before: JV = a1;
    v_l__type: JV = a2;
    v_l__name: JV = a3;
    v_l__value: JV = a4;
    v_l__after: JV = a5;
    jt1: JV;
    s_JcHtmlLengthInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlLengthInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlLengthInput(), false);
    i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jt1, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__before: JV = a1;
    v_l__type: JV = a2;
    v_l__name: JV = a3;
    v_l__value: JV = a4;
    v_l__after: JV = a5;
    jt1: JV;
    jt1 = i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jthis, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXLENGTH, jr_s("MAXLENGTH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIZE, jr_s("SIZE"));
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlLengthInput_m_jm__setMaxLength_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__length: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__length, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_rt_newString_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__length, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXLENGTH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__length);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlLengthInput_m_jm__setSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__size, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_rt_newString_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__size, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAXLENGTH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}

