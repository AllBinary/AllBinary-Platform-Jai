// Generated Code Do Not Modify

//@class JcYAxisMathVector class
//@sel Z_jinit__JcYAxisMathVector_2
//@sel Z_jm__getResult_0
//@sel Z_jm__calculate_0
jsv_JcYAxisMathVector: [1] JV;
jsd_JcYAxisMathVector :: () {
}
jci_JcYAxisMathVector: bool;
jcf_JcYAxisMathVector: bool;
jdc_JcYAxisMathVector: *JDesc;
jdesc_JcYAxisMathVector :: () -> *JDesc {
    if jdc_JcYAxisMathVector return jdc_JcYAxisMathVector;
    d := jr_desc_new("JcYAxisMathVector", "org.allbinary.logic.math.vector", "class", jhas_JcYAxisMathVector, jdisp_JcYAxisMathVector, jr_no_new_instance);
    jdc_JcYAxisMathVector = d;
    jr_set_super(d, jdesc_JcMathVector());
    jr_link(d);
    return d;
}
jss_JcYAxisMathVector :: () {
    s_JcYAxisMathVector_m_jclinit_0();
}
jhas_JcYAxisMathVector :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcYAxisMathVector_2; return true;
        case Z_jm__getResult_0; return true;
        case Z_jm__calculate_0; return true;
    }
    return false;
}
jdisp_JcYAxisMathVector :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcYAxisMathVector_2; return i_JcYAxisMathVector_m_jinit__JcYAxisMathVector_2(jthis, a[0], a[1]);
        case Z_jm__getResult_0; return i_JcYAxisMathVector_m_jm__getResult_0(jthis);
        case Z_jm__calculate_0; return i_JcYAxisMathVector_m_jm__calculate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcYAxisMathVector :: () -> JV {
    jt1: JV;
    jt1 = s_JcMathVector_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcYAxisMathVector_m_jclinit_0 :: () -> JV {
    if jcf_JcYAxisMathVector {
        jr_init_failed(jdesc_JcYAxisMathVector());
        return JNULL;
    }
    if !jci_JcYAxisMathVector {
        jci_JcYAxisMathVector = true;
        jcb_JcYAxisMathVector();
        if jxp {
            jcf_JcYAxisMathVector = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcYAxisMathVector_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    jt1: JV;
    s_JcYAxisMathVector_m_jclinit_0();
    if jxp return JNULL;
    s_JcYAxisMathVector_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcYAxisMathVector(), false);
    i_JcYAxisMathVector_m_jinit__JcYAxisMathVector_2(jt1, v_l__magnitudeBasicDecimal, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcYAxisMathVector_m_jinit__JcYAxisMathVector_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    jt1: JV;
    jt1 = i_JcMathVector_m_jinit__JcMathVector_2(jthis, v_l__magnitudeBasicDecimal, v_l__direction);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__calculate_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcYAxisMathVector_m_jm__getResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resultBasicDecimal);
    if jxp return JNULL;
    return jt1;
}
i_JcYAxisMathVector_m_jm__calculate_0 :: (jthis: JV) -> JV {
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

