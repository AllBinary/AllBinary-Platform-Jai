// Generated Code Do Not Modify

//@class JcMathUtil class
//@sel Z_jinit__JcMathUtil_0
//@sel Z_jm__getTotalDigits_1
//@sel Z_jm__sqrt_1
//@sel Z_jm__sqrtd_1
//@sel Z_jm__abs_1
//@sel Z_jm__abslong_1
//@sel Z_jm__min_2
//@sel Z_jm__max_2
//@fld Q_f__ACCURACY
jsv_JcMathUtil: [1] JV;
X_JcMathUtil_f_instance :: 0;
jck_X_JcMathUtil_f_instance :: false;
jsd_JcMathUtil :: () {
    jsv_JcMathUtil[0] = JNULL;
}
jci_JcMathUtil: bool;
jcf_JcMathUtil: bool;
jdc_JcMathUtil: *JDesc;
jdesc_JcMathUtil :: () -> *JDesc {
    if jdc_JcMathUtil return jdc_JcMathUtil;
    d := jr_desc_new("JcMathUtil", "org.allbinary.logic.math", "class", jhas_JcMathUtil, jdisp_JcMathUtil, jnewi_JcMathUtil);
    jdc_JcMathUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ACCURACY, jI(0));
    jr_link(d);
    return d;
}
jss_JcMathUtil :: () {
    s_JcMathUtil_m_jclinit_0();
}
jnewi_JcMathUtil :: () -> JV {
    return s_JcMathUtil_m_jnew_0();
}
jhas_JcMathUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMathUtil_0; return true;
        case Z_jm__getTotalDigits_1; return true;
        case Z_jm__sqrt_1; return true;
        case Z_jm__sqrtd_1; return true;
        case Z_jm__abs_1; return true;
        case Z_jm__abslong_1; return true;
        case Z_jm__min_2; return true;
        case Z_jm__max_2; return true;
    }
    return false;
}
jdisp_JcMathUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMathUtil_0; return i_JcMathUtil_m_jinit__JcMathUtil_0(jthis);
        case Z_jm__getTotalDigits_1; return i_JcMathUtil_m_jm__getTotalDigits_1(jthis, a[0]);
        case Z_jm__sqrt_1; return i_JcMathUtil_m_jm__sqrt_1(jthis, a[0]);
        case Z_jm__sqrtd_1; return i_JcMathUtil_m_jm__sqrtd_1(jthis, a[0]);
        case Z_jm__abs_1; return i_JcMathUtil_m_jm__abs_1(jthis, a[0]);
        case Z_jm__abslong_1; return i_JcMathUtil_m_jm__abslong_1(jthis, a[0]);
        case Z_jm__min_2; return i_JcMathUtil_m_jm__min_2(jthis, a[0], a[1]);
        case Z_jm__max_2; return i_JcMathUtil_m_jm__max_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMathUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMathUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMathUtil[X_JcMathUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMathUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMathUtil {
        jr_init_failed(jdesc_JcMathUtil());
        return JNULL;
    }
    if !jci_JcMathUtil {
        jci_JcMathUtil = true;
        jcb_JcMathUtil();
        if jxp {
            jcf_JcMathUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMathUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMathUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMathUtil(), false);
    i_JcMathUtil_m_jinit__JcMathUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMathUtil_m_jinit__JcMathUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ACCURACY, jI(100));
    if jxp return JNULL;
    return JNULL;
}
s_JcMathUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMathUtil[X_JcMathUtil_f_instance];
    return jt1;
}
i_JcMathUtil_m_jm__getTotalDigits_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__digits: JV = a1;
    v_l__total: JV;
    jt1: JV;
    jb1: bool;
    v_l__total = jI(0);
    while jl1 := true {
        jb1 = jr_gt(v_l__digits, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_div_i(v_l__digits, jI(10));
        if jxp return JNULL;
        v_l__digits = jt1;
        v_l__total = jr_inc(v_l__total, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__total;
}
i_JcMathUtil_m_jm__sqrt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__accumulated: JV;
    v_l__result: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jb1 = jr_le(v_l__value, jI(1));
    if jxp return JNULL;
    if jb1 {
        return v_l__value;
    }
    jt1 = jr_op_shr_i(v_l__value, jI(1));
    if jxp return JNULL;
    v_l__accumulated = jt1;
    jt1 = jr_op_div_i(v_l__value, v_l__accumulated);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__accumulated, jt1);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__result = jt3;
    while jl1 := true {
        v_l__accumulated = v_l__result;
        jt1 = jr_op_div_i(v_l__value, v_l__accumulated);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__accumulated, jt1);
        if jxp return JNULL;
        jt3 = jr_op_shr_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__result = jt3;
        jb1 = jr_gt(v_l__accumulated, v_l__result);
        if jxp return JNULL;
        if !(jb1) break jl1;
    }
    return v_l__accumulated;
}
i_JcMathUtil_m_jm__sqrtd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    v_l__result: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if jr_jeq(v_l__x, jI(0)) {
        jt1 = jr_conv(jD(0.0), #char "d");
        if jxp return JNULL;
        return jt1;
    }
    jb1 = jr_lt(v_l__x, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jD(1.0), #char "d");
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        return jt2;
    }
    jt1 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    v_l__result = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__ACCURACY);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_conv(v_l__x, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_div_d(jt1, v_l__result);
        if jxp return JNULL;
        jt3 = jr_op_add_d(v_l__result, jt2);
        if jxp return JNULL;
        jt4 = jr_op_div_d(jt3, jD(2.0));
        if jxp return JNULL;
        v_l__result = jt4;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__result;
}
i_JcMathUtil_m_jm__abs_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__value, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt2 = jr_neg(v_l__value, #char "i");
        if jxp return JNULL;
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}
i_JcMathUtil_m_jm__abslong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__value, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt2 = jr_neg(v_l__value, #char "l");
        if jxp return JNULL;
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}
i_JcMathUtil_m_jm__min_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__value2: JV = a2;
    jt1: JV;
    jb1: bool;
    jb1 = jr_le(v_l__value, v_l__value2);
    if jxp return JNULL;
    if jb1 {
        jt1 = v_l__value;
    } else {
        jt1 = v_l__value2;
    }
    return jt1;
}
i_JcMathUtil_m_jm__max_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__value2: JV = a2;
    jt1: JV;
    jb1: bool;
    jb1 = jr_ge(v_l__value, v_l__value2);
    if jxp return JNULL;
    if jb1 {
        jt1 = v_l__value;
    } else {
        jt1 = v_l__value2;
    }
    return jt1;
}

