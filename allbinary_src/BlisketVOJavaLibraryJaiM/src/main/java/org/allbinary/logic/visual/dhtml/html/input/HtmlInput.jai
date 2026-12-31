// Generated Code Do Not Modify

//@class JcHtmlInput class
//@sel Z_jinit__JcHtmlInput_4
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__STARTINPUT
//@fld Q_f__ENDINPUT
//@fld Q_f__TYPE
//@fld Q_f__NAME
//@fld Q_f__before
//@fld Q_f__type
//@fld Q_f__name
//@fld Q_f__after
jsv_JcHtmlInput: [1] JV;
jsd_JcHtmlInput :: () {
}
jci_JcHtmlInput: bool;
jcf_JcHtmlInput: bool;
jdc_JcHtmlInput: *JDesc;
jdesc_JcHtmlInput :: () -> *JDesc {
    if jdc_JcHtmlInput return jdc_JcHtmlInput;
    d := jr_desc_new("JcHtmlInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlInput, jdisp_JcHtmlInput, jr_no_new_instance);
    jdc_JcHtmlInput = d;
    jr_set_super(d, jdesc_JcHtmlTag());
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__STARTINPUT, JNULL);
    jr_add_slot(d, Q_f__ENDINPUT, JNULL);
    jr_add_slot(d, Q_f__TYPE, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__before, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__after, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlInput :: () {
    s_JcHtmlInput_m_jclinit_0();
}
jhas_JcHtmlInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlInput_4; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlInput_4; return i_JcHtmlInput_m_jinit__JcHtmlInput_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__toString_0; return i_JcHtmlInput_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlInput {
        jr_init_failed(jdesc_JcHtmlInput());
        return JNULL;
    }
    if !jci_JcHtmlInput {
        jci_JcHtmlInput = true;
        jcb_JcHtmlInput();
        if jxp {
            jcf_JcHtmlInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlInput_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__type: JV = a2;
    v_l__name: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlInput(), false);
    i_JcHtmlInput_m_jinit__JcHtmlInput_4(jt1, v_l__before, v_l__type, v_l__name, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlInput_m_jinit__JcHtmlInput_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__type: JV = a2;
    v_l__name: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(">"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STARTINPUT, jr_s("<INPUT "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDINPUT, jr_s("</INPUT>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TYPE, jr_s("TYPE=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("NAME=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__before, v_l__before);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__after, v_l__after);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlInput_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__attributeKeys: JV;
    v_l__attributeSize: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_getf(jthis, Q_f__otherAttributes);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__attributeKeys = jt3;
    jt1 = jr_alen(v_l__attributeKeys);
    if jxp return JNULL;
    v_l__attributeSize = jt1;
    jt1 = jr_getf(jthis, Q_f__before);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__STARTINPUT);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__TYPE);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("\" "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    v_l__result = jt3;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("\" "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    v_l__result = jt3;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__attributeSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__attributeKeys, v_l__i);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__otherAttributes);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__value = jt2;
        jb1 = !jr_jeq(v_l__value, JNULL);
        if jb1 {
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            jt2 = jr_send(v_l__value, Z_jm__compareTo_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = !jr_jeq(jt2, jI(0));
        }
        if jb1 {
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(v_l__key);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("=\""));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(v_l__value);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("\" "));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__END);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ENDINPUT);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__after);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    return v_l__result;
}

