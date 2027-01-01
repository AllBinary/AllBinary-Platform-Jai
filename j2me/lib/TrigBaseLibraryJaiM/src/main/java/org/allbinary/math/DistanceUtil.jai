// Generated Code Do Not Modify

//@class JcDistanceUtil class
//@sel Z_jinit__JcDistanceUtil_0
//@sel Z_jm__getDistance_4
//@fld Q_f__mathUtil
jsv_JcDistanceUtil: [1] JV;
X_JcDistanceUtil_f_instance :: 0;
jck_X_JcDistanceUtil_f_instance :: false;
jsd_JcDistanceUtil :: () {
    jsv_JcDistanceUtil[0] = JNULL;
}
jci_JcDistanceUtil: bool;
jcf_JcDistanceUtil: bool;
jdc_JcDistanceUtil: *JDesc;
jdesc_JcDistanceUtil :: () -> *JDesc {
    if jdc_JcDistanceUtil return jdc_JcDistanceUtil;
    d := jr_desc_new("JcDistanceUtil", "org.allbinary.math", "class", jhas_JcDistanceUtil, jdisp_JcDistanceUtil, jnewi_JcDistanceUtil);
    jdc_JcDistanceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDistanceUtil :: () {
    s_JcDistanceUtil_m_jclinit_0();
}
jnewi_JcDistanceUtil :: () -> JV {
    return s_JcDistanceUtil_m_jnew_0();
}
jhas_JcDistanceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDistanceUtil_0; return true;
        case Z_jm__getDistance_4; return true;
    }
    return false;
}
jdisp_JcDistanceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDistanceUtil_0; return i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(jthis);
        case Z_jm__getDistance_4; return i_JcDistanceUtil_m_jm__getDistance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDistanceUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDistanceUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDistanceUtil[X_JcDistanceUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDistanceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDistanceUtil {
        jr_init_failed(jdesc_JcDistanceUtil());
        return JNULL;
    }
    if !jci_JcDistanceUtil {
        jci_JcDistanceUtil = true;
        jcb_JcDistanceUtil();
        if jxp {
            jcf_JcDistanceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDistanceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDistanceUtil(), false);
    i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDistanceUtil_m_jinit__JcDistanceUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcDistanceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDistanceUtil[X_JcDistanceUtil_f_instance];
    return jt1;
}
i_JcDistanceUtil_m_jm__getDistance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x1: JV = a1;
    v_l__y1: JV = a2;
    v_l__x2: JV = a3;
    v_l__y2: JV = a4;
    v_l__dx: JV;
    v_l__dy: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_op_sub_i(v_l__x1, v_l__x2);
    if jxp return JNULL;
    v_l__dx = jt1;
    jt1 = jr_op_sub_i(v_l__y1, v_l__y2);
    if jxp return JNULL;
    v_l__dy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__dx, v_l__dx);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(v_l__dy, v_l__dy);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__sqrt_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}

