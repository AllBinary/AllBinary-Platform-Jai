// Generated Code Do Not Modify

//@class JcAxisMathVectorUtil class
//@sel Z_jinit__JcAxisMathVectorUtil_0
//@sel Z_jm__calculateX_2
//@sel Z_jm__calculateY_2
//@sel Z_jm__calculateZ_2
//@fld Q_f__noDecimalTrigTable
jsv_JcAxisMathVectorUtil: [1] JV;
X_JcAxisMathVectorUtil_f_instance :: 0;
jck_X_JcAxisMathVectorUtil_f_instance :: false;
jsd_JcAxisMathVectorUtil :: () {
    jsv_JcAxisMathVectorUtil[0] = JNULL;
}
jci_JcAxisMathVectorUtil: bool;
jcf_JcAxisMathVectorUtil: bool;
jdc_JcAxisMathVectorUtil: *JDesc;
jdesc_JcAxisMathVectorUtil :: () -> *JDesc {
    if jdc_JcAxisMathVectorUtil return jdc_JcAxisMathVectorUtil;
    d := jr_desc_new("JcAxisMathVectorUtil", "org.allbinary.logic.math.vector", "class", jhas_JcAxisMathVectorUtil, jdisp_JcAxisMathVectorUtil, jnewi_JcAxisMathVectorUtil);
    jdc_JcAxisMathVectorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__noDecimalTrigTable, JNULL);
    jr_link(d);
    return d;
}
jss_JcAxisMathVectorUtil :: () {
    s_JcAxisMathVectorUtil_m_jclinit_0();
}
jnewi_JcAxisMathVectorUtil :: () -> JV {
    return s_JcAxisMathVectorUtil_m_jnew_0();
}
jhas_JcAxisMathVectorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAxisMathVectorUtil_0; return true;
        case Z_jm__calculateX_2; return true;
        case Z_jm__calculateY_2; return true;
        case Z_jm__calculateZ_2; return true;
    }
    return false;
}
jdisp_JcAxisMathVectorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAxisMathVectorUtil_0; return i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(jthis);
        case Z_jm__calculateX_2; return i_JcAxisMathVectorUtil_m_jm__calculateX_2(jthis, a[0], a[1]);
        case Z_jm__calculateY_2; return i_JcAxisMathVectorUtil_m_jm__calculateY_2(jthis, a[0], a[1]);
        case Z_jm__calculateZ_2; return i_JcAxisMathVectorUtil_m_jm__calculateZ_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAxisMathVectorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAxisMathVectorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAxisMathVectorUtil[X_JcAxisMathVectorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAxisMathVectorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAxisMathVectorUtil {
        jr_init_failed(jdesc_JcAxisMathVectorUtil());
        return JNULL;
    }
    if !jci_JcAxisMathVectorUtil {
        jci_JcAxisMathVectorUtil = true;
        jcb_JcAxisMathVectorUtil();
        if jxp {
            jcf_JcAxisMathVectorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAxisMathVectorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAxisMathVectorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAxisMathVectorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAxisMathVectorUtil(), false);
    i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNoDecimalTrigTable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noDecimalTrigTable, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAxisMathVectorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAxisMathVectorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAxisMathVectorUtil[X_JcAxisMathVectorUtil_f_instance];
    return jt1;
}
i_JcAxisMathVectorUtil_m_jm__calculateX_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__cos_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_op_mul_l(v_l__magnitude, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt3, jI(10));
    if jxp return JNULL;
    return jt4;
}
i_JcAxisMathVectorUtil_m_jm__calculateY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__sin_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_op_mul_l(v_l__magnitude, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt3, jI(10));
    if jxp return JNULL;
    return jt4;
}
i_JcAxisMathVectorUtil_m_jm__calculateZ_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__otherAngle: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__sin_1, JV.[v_l__otherAngle]);
    if jxp return JNULL;
    jt3 = jr_op_mul_l(v_l__magnitude, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt3, jI(10));
    if jxp return JNULL;
    return jt4;
}

