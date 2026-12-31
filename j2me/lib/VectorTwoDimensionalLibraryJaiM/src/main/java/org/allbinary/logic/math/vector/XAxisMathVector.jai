// Generated Code Do Not Modify

//@class JcXAxisMathVector class
//@sel Z_jinit__JcXAxisMathVector_2
//@sel Z_jm__calculate_0
jsv_JcXAxisMathVector: [1] JV;
jsd_JcXAxisMathVector :: () {
}
jci_JcXAxisMathVector: bool;
jcf_JcXAxisMathVector: bool;
jdc_JcXAxisMathVector: *JDesc;
jdesc_JcXAxisMathVector :: () -> *JDesc {
    if jdc_JcXAxisMathVector return jdc_JcXAxisMathVector;
    d := jr_desc_new("JcXAxisMathVector", "org.allbinary.logic.math.vector", "class", jhas_JcXAxisMathVector, jdisp_JcXAxisMathVector, jr_no_new_instance);
    jdc_JcXAxisMathVector = d;
    jr_set_super(d, jdesc_JcMathVector());
    jr_link(d);
    return d;
}
jss_JcXAxisMathVector :: () {
    s_JcXAxisMathVector_m_jclinit_0();
}
jhas_JcXAxisMathVector :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXAxisMathVector_2; return true;
        case Z_jm__calculate_0; return true;
    }
    return false;
}
jdisp_JcXAxisMathVector :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXAxisMathVector_2; return i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(jthis, a[0], a[1]);
        case Z_jm__calculate_0; return i_JcXAxisMathVector_m_jm__calculate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXAxisMathVector :: () -> JV {
    jt1: JV;
    jt1 = s_JcMathVector_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXAxisMathVector_m_jclinit_0 :: () -> JV {
    if jcf_JcXAxisMathVector {
        jr_init_failed(jdesc_JcXAxisMathVector());
        return JNULL;
    }
    if !jci_JcXAxisMathVector {
        jci_JcXAxisMathVector = true;
        jcb_JcXAxisMathVector();
        if jxp {
            jcf_JcXAxisMathVector = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXAxisMathVector_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    jt1: JV;
    s_JcXAxisMathVector_m_jclinit_0();
    if jxp return JNULL;
    s_JcXAxisMathVector_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXAxisMathVector(), false);
    i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(jt1, v_l__magnitudeBasicDecimal, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    jt1: JV;
    jt1 = i_JcMathVector_m_jinit__JcMathVector_2(jthis, v_l__magnitudeBasicDecimal, v_l__direction);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__calculate_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcXAxisMathVector_m_jm__calculate_0 :: (jthis: JV) -> JV {
    v_l__result: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getMagnitude_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getDirection_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcYAxisMathVectorUtil_m_jm__calculate_2(jt2, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = s_JcBasicDecimal_m_jnew_1(v_l__result);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resultBasicDecimal, jt1);
    if jxp return JNULL;
    return JNULL;
}

