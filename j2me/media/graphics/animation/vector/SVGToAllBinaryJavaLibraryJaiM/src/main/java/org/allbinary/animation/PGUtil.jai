// Generated Code Do Not Modify

//@class JcPGUtil class
//@sel Z_jinit__JcPGUtil_0
//@sel Z_jm__flattenCubicBezier_12
jsv_JcPGUtil: [1] JV;
X_JcPGUtil_f_instance :: 0;
jck_X_JcPGUtil_f_instance :: false;
jsd_JcPGUtil :: () {
    jsv_JcPGUtil[0] = JNULL;
}
jci_JcPGUtil: bool;
jcf_JcPGUtil: bool;
jdc_JcPGUtil: *JDesc;
jdesc_JcPGUtil :: () -> *JDesc {
    if jdc_JcPGUtil return jdc_JcPGUtil;
    d := jr_desc_new("JcPGUtil", "org.allbinary.animation", "class", jhas_JcPGUtil, jdisp_JcPGUtil, jnewi_JcPGUtil);
    jdc_JcPGUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPGUtil :: () {
    s_JcPGUtil_m_jclinit_0();
}
jnewi_JcPGUtil :: () -> JV {
    return s_JcPGUtil_m_jnew_0();
}
jhas_JcPGUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPGUtil_0; return true;
        case Z_jm__flattenCubicBezier_12; return true;
    }
    return false;
}
jdisp_JcPGUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPGUtil_0; return i_JcPGUtil_m_jinit__JcPGUtil_0(jthis);
        case Z_jm__flattenCubicBezier_12; return i_JcPGUtil_m_jm__flattenCubicBezier_12(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPGUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPGUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPGUtil[X_JcPGUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPGUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPGUtil {
        jr_init_failed(jdesc_JcPGUtil());
        return JNULL;
    }
    if !jci_JcPGUtil {
        jci_JcPGUtil = true;
        jcb_JcPGUtil();
        if jxp {
            jcf_JcPGUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPGUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPGUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPGUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPGUtil(), false);
    i_JcPGUtil_m_jinit__JcPGUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPGUtil_m_jinit__JcPGUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPGUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPGUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPGUtil[X_JcPGUtil_f_instance];
    return jt1;
}
i_JcPGUtil_m_jm__flattenCubicBezier_12 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV) -> JV {
    v_l__x0: JV = a1;
    v_l__y0: JV = a2;
    v_l__x1: JV = a3;
    v_l__y1: JV = a4;
    v_l__x2: JV = a5;
    v_l__y2: JV = a6;
    v_l__x3: JV = a7;
    v_l__y3: JV = a8;
    v_l__outX: JV = a9;
    v_l__outY: JV = a10;
    v_l__count: JV = a11;
    v_l__maxPoints: JV = a12;
    v_l__fixedPoint: JV;
    v_l__steps: JV;
    v_l__i: JV;
    v_l__t: JV;
    v_l__mt: JV;
    v_l__mt3: JV;
    v_l__mt2t3: JV;
    v_l__mtt23: JV;
    v_l__t3: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcFixedPoint_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fixedPoint = jt1;
    v_l__steps = jI(10);
    v_l__i = jI(1);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_le(jt1, v_l__steps);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_conv(v_l__i, #char "d");
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[v_l__steps]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__fixedPoint, Z_jm__div_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__t = jt4;
        jt1 = jr_getf(v_l__fixedPoint, Q_f__ONE);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__t);
        if jxp return JNULL;
        v_l__mt = jt2;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt, v_l__mt]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[jt1, v_l__mt]);
        if jxp return JNULL;
        v_l__mt3 = jt2;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt, v_l__mt]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[jt1, v_l__t]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jI(3), jt2);
        if jxp return JNULL;
        v_l__mt2t3 = jt3;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt, v_l__t]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[jt1, v_l__t]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jI(3), jt2);
        if jxp return JNULL;
        v_l__mtt23 = jt3;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__t, v_l__t]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[jt1, v_l__t]);
        if jxp return JNULL;
        v_l__t3 = jt2;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt3, v_l__x0]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt2t3, v_l__x1]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mtt23, v_l__x2]);
        if jxp return JNULL;
        jt5 = jr_op_add_i(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__t3, v_l__x3]);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt5, jt6);
        if jxp return JNULL;
        v_l__x = jt7;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt3, v_l__y0]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mt2t3, v_l__y1]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__mtt23, v_l__y2]);
        if jxp return JNULL;
        jt5 = jr_op_add_i(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__fixedPoint, Z_jm__mul_2, JV.[v_l__t3, v_l__y3]);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt5, jt6);
        if jxp return JNULL;
        v_l__y = jt7;
        jt1 = jr_aget(v_l__count, jI(0));
        if jxp return JNULL;
        jb1 = jr_lt(jt1, v_l__maxPoints);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_aget(v_l__count, jI(0));
            if jxp return JNULL;
            jr_aset(v_l__outX, jt1, v_l__x);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__count, jI(0));
            if jxp return JNULL;
            jr_aset(v_l__outY, jt1, v_l__y);
            if jxp return JNULL;
            jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
            if jxp return JNULL;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

