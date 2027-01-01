// Generated Code Do Not Modify

//@class JcLayerDistanceUtil class
//@sel Z_jinit__JcLayerDistanceUtil_0
//@sel Z_jm__getDistance_2
//@sel Z_jm__getDistance3D_2
//@sel Z_jm__getDistanceAt_2
//@fld Q_f__mathUtil
jsv_JcLayerDistanceUtil: [1] JV;
X_JcLayerDistanceUtil_f_instance :: 0;
jck_X_JcLayerDistanceUtil_f_instance :: false;
jsd_JcLayerDistanceUtil :: () {
    jsv_JcLayerDistanceUtil[0] = JNULL;
}
jci_JcLayerDistanceUtil: bool;
jcf_JcLayerDistanceUtil: bool;
jdc_JcLayerDistanceUtil: *JDesc;
jdesc_JcLayerDistanceUtil :: () -> *JDesc {
    if jdc_JcLayerDistanceUtil return jdc_JcLayerDistanceUtil;
    d := jr_desc_new("JcLayerDistanceUtil", "org.allbinary.math", "class", jhas_JcLayerDistanceUtil, jdisp_JcLayerDistanceUtil, jnewi_JcLayerDistanceUtil);
    jdc_JcLayerDistanceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerDistanceUtil :: () {
    s_JcLayerDistanceUtil_m_jclinit_0();
}
jnewi_JcLayerDistanceUtil :: () -> JV {
    return s_JcLayerDistanceUtil_m_jnew_0();
}
jhas_JcLayerDistanceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerDistanceUtil_0; return true;
        case Z_jm__getDistance_2; return true;
        case Z_jm__getDistance3D_2; return true;
        case Z_jm__getDistanceAt_2; return true;
    }
    return false;
}
jdisp_JcLayerDistanceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerDistanceUtil_0; return i_JcLayerDistanceUtil_m_jinit__JcLayerDistanceUtil_0(jthis);
        case Z_jm__getDistance_2; return i_JcLayerDistanceUtil_m_jm__getDistance_2(jthis, a[0], a[1]);
        case Z_jm__getDistance3D_2; return i_JcLayerDistanceUtil_m_jm__getDistance3D_2(jthis, a[0], a[1]);
        case Z_jm__getDistanceAt_2; return i_JcLayerDistanceUtil_m_jm__getDistanceAt_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerDistanceUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerDistanceUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerDistanceUtil[X_JcLayerDistanceUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLayerDistanceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerDistanceUtil {
        jr_init_failed(jdesc_JcLayerDistanceUtil());
        return JNULL;
    }
    if !jci_JcLayerDistanceUtil {
        jci_JcLayerDistanceUtil = true;
        jcb_JcLayerDistanceUtil();
        if jxp {
            jcf_JcLayerDistanceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerDistanceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerDistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerDistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerDistanceUtil(), false);
    i_JcLayerDistanceUtil_m_jinit__JcLayerDistanceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerDistanceUtil_m_jinit__JcLayerDistanceUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerDistanceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerDistanceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerDistanceUtil[X_JcLayerDistanceUtil_f_instance];
    return jt1;
}
i_JcLayerDistanceUtil_m_jm__getDistance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__layerInterface2: JV = a2;
    v_l__dx: JV;
    v_l__dy: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface2, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__dx = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface2, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__dy = jt7;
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
i_JcLayerDistanceUtil_m_jm__getDistance3D_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__layerInterface2: JV = a2;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__dz: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface2, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__dx = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface2, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__dy = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getHalfDepth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface2, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface2, Z_jm__getHalfDepth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__dz = jt7;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__dx, v_l__dx);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(v_l__dy, v_l__dy);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(v_l__dz, v_l__dz);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__sqrt_1, JV.[jt6]);
    if jxp return JNULL;
    return jt7;
}
i_JcLayerDistanceUtil_m_jm__getDistanceAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__point: JV = a2;
    v_l__dx: JV;
    v_l__dy: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__dx = jt3;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__dy = jt3;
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

