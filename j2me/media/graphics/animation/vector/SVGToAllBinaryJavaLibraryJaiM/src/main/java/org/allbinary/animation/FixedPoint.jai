// Generated Code Do Not Modify

//@class JcFixedPoint class
//@sel Z_jinit__JcFixedPoint_0
//@sel Z_jm__toFixed_1
//@sel Z_jm__toFixed____1_1
//@sel Z_jm__toFixed____2_1
//@sel Z_jm__mul_2
//@sel Z_jm__div_2
//@sel Z_jm__toInt_1
//@fld Q_f__ONE
jsv_JcFixedPoint: [1] JV;
X_JcFixedPoint_f_instance :: 0;
jck_X_JcFixedPoint_f_instance :: false;
jsd_JcFixedPoint :: () {
    jsv_JcFixedPoint[0] = JNULL;
}
jci_JcFixedPoint: bool;
jcf_JcFixedPoint: bool;
jdc_JcFixedPoint: *JDesc;
jdesc_JcFixedPoint :: () -> *JDesc {
    if jdc_JcFixedPoint return jdc_JcFixedPoint;
    d := jr_desc_new("JcFixedPoint", "org.allbinary.animation", "class", jhas_JcFixedPoint, jdisp_JcFixedPoint, jnewi_JcFixedPoint);
    jdc_JcFixedPoint = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ONE, jI(0));
    jr_link(d);
    return d;
}
jss_JcFixedPoint :: () {
    s_JcFixedPoint_m_jclinit_0();
}
jnewi_JcFixedPoint :: () -> JV {
    return s_JcFixedPoint_m_jnew_0();
}
jhas_JcFixedPoint :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFixedPoint_0; return true;
        case Z_jm__toFixed_1; return true;
        case Z_jm__toFixed____1_1; return true;
        case Z_jm__toFixed____2_1; return true;
        case Z_jm__mul_2; return true;
        case Z_jm__div_2; return true;
        case Z_jm__toInt_1; return true;
    }
    return false;
}
jdisp_JcFixedPoint :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFixedPoint_0; return i_JcFixedPoint_m_jinit__JcFixedPoint_0(jthis);
        case Z_jm__toFixed_1; return i_JcFixedPoint_m_jm__toFixed_1(jthis, a[0]);
        case Z_jm__toFixed____1_1; return i_JcFixedPoint_m_jm__toFixed____1_1(jthis, a[0]);
        case Z_jm__toFixed____2_1; return i_JcFixedPoint_m_jm__toFixed____2_1(jthis, a[0]);
        case Z_jm__mul_2; return i_JcFixedPoint_m_jm__mul_2(jthis, a[0], a[1]);
        case Z_jm__div_2; return i_JcFixedPoint_m_jm__div_2(jthis, a[0], a[1]);
        case Z_jm__toInt_1; return i_JcFixedPoint_m_jm__toInt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFixedPoint :: () -> JV {
    jt1: JV;
    jt1 = s_JcFixedPoint_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFixedPoint[X_JcFixedPoint_f_instance] = jt1;
    return JNULL;
}
s_JcFixedPoint_m_jclinit_0 :: () -> JV {
    if jcf_JcFixedPoint {
        jr_init_failed(jdesc_JcFixedPoint());
        return JNULL;
    }
    if !jci_JcFixedPoint {
        jci_JcFixedPoint = true;
        jcb_JcFixedPoint();
        if jxp {
            jcf_JcFixedPoint = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFixedPoint_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFixedPoint_m_jclinit_0();
    if jxp return JNULL;
    s_JcFixedPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFixedPoint(), false);
    i_JcFixedPoint_m_jinit__JcFixedPoint_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFixedPoint_m_jinit__JcFixedPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_op_shl_i(jI(1), jI(16));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFixedPoint_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFixedPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFixedPoint[X_JcFixedPoint_f_instance];
    return jt1;
}
i_JcFixedPoint_m_jm__toFixed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__val: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__toFixed____1_1, Z_jm__toFixed____2_1], string.["jm_toFixed__1", "jm_toFixed__2"], string.["D", "F"], JV.[v_l__val]);
    if jxp return JNULL;
    return jt1;
}
i_JcFixedPoint_m_jm__toFixed____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__val: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_op_mul_d(v_l__val, jD(65536.0));
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    return jt2;
}
i_JcFixedPoint_m_jm__toFixed____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__val: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_op_mul_d(v_l__val, jD(65536.0));
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    return jt2;
}
i_JcFixedPoint_m_jm__mul_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__a: JV = a1;
    v_l__b: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_conv(v_l__a, #char "l");
    if jxp return JNULL;
    jt2 = jr_conv(v_l__b, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_mul_l(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_shr_l(jt3, jI(16));
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    return jt5;
}
i_JcFixedPoint_m_jm__div_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__a: JV = a1;
    v_l__b: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_conv(v_l__a, #char "l");
    if jxp return JNULL;
    jt2 = jr_op_shl_l(jt1, jI(16));
    if jxp return JNULL;
    jt3 = jr_conv(v_l__b, #char "l");
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    return jt5;
}
i_JcFixedPoint_m_jm__toInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fixed: JV = a1;
    jt1: JV;
    jt1 = jr_op_shr_i(v_l__fixed, jI(16));
    if jxp return JNULL;
    return jt1;
}

