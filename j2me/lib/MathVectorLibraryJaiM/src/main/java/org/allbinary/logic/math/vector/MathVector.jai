// Generated Code Do Not Modify

//@class JcMathVector class
//@sel Z_jinit__JcMathVector_2
//@sel Z_jm__getMagnitude_0
//@sel Z_jm__getDirection_0
//@sel Z_jm__getResult_0
//@fld Q_f__magnitudeBasicDecimal
//@fld Q_f__direction
//@fld Q_f__resultBasicDecimal
jsv_JcMathVector: [1] JV;
jsd_JcMathVector :: () {
}
jci_JcMathVector: bool;
jcf_JcMathVector: bool;
jdc_JcMathVector: *JDesc;
jdesc_JcMathVector :: () -> *JDesc {
    if jdc_JcMathVector return jdc_JcMathVector;
    d := jr_desc_new("JcMathVector", "org.allbinary.logic.math.vector", "class", jhas_JcMathVector, jdisp_JcMathVector, jr_no_new_instance);
    jdc_JcMathVector = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMathVectorInterface");
    jr_add_slot(d, Q_f__magnitudeBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__direction, jI(0));
    jr_add_slot(d, Q_f__resultBasicDecimal, JNULL);
    jr_link(d);
    return d;
}
jss_JcMathVector :: () {
    s_JcMathVector_m_jclinit_0();
}
jhas_JcMathVector :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMathVector_2; return true;
        case Z_jm__getMagnitude_0; return true;
        case Z_jm__getDirection_0; return true;
        case Z_jm__getResult_0; return true;
    }
    return false;
}
jdisp_JcMathVector :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMathVector_2; return i_JcMathVector_m_jinit__JcMathVector_2(jthis, a[0], a[1]);
        case Z_jm__getMagnitude_0; return i_JcMathVector_m_jm__getMagnitude_0(jthis);
        case Z_jm__getDirection_0; return i_JcMathVector_m_jm__getDirection_0(jthis);
        case Z_jm__getResult_0; return i_JcMathVector_m_jm__getResult_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMathVector :: () -> JV {
    return JNULL;
}
s_JcMathVector_m_jclinit_0 :: () -> JV {
    if jcf_JcMathVector {
        jr_init_failed(jdesc_JcMathVector());
        return JNULL;
    }
    if !jci_JcMathVector {
        jci_JcMathVector = true;
        jcb_JcMathVector();
        if jxp {
            jcf_JcMathVector = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMathVector_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    jt1: JV;
    s_JcMathVector_m_jclinit_0();
    if jxp return JNULL;
    s_JcMathVector_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMathVector(), false);
    i_JcMathVector_m_jinit__JcMathVector_2(jt1, v_l__magnitudeBasicDecimal, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcMathVector_m_jinit__JcMathVector_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__magnitudeBasicDecimal, v_l__magnitudeBasicDecimal);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__direction, v_l__direction);
    if jxp return JNULL;
    return JNULL;
}
i_JcMathVector_m_jm__getMagnitude_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__magnitudeBasicDecimal);
    if jxp return JNULL;
    return jt1;
}
i_JcMathVector_m_jm__getDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcMathVector_m_jm__getResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resultBasicDecimal);
    if jxp return JNULL;
    return jt1;
}

