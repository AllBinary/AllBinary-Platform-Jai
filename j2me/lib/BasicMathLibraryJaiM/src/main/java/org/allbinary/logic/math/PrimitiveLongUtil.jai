// Generated Code Do Not Modify

//@class JcPrimitiveLongUtil class
//@sel Z_jinit__JcPrimitiveLongUtil_2
//@sel Z_jm__getCharArray_1
//@sel Z_jm__setCurrentTotalDigits_1
//@sel Z_jm__getCurrentTotalDigits_0
//@sel Z_jm__getMaxDigits_0
//@fld Q_f__logUtil
//@fld Q_f__powerOfTen
//@fld Q_f__maxValue
//@fld Q_f__maxDigits
//@fld Q_f__charArray
//@fld Q_f__currentTotalDigits
//@fld Q_f__primitiveLongSingleton
jsv_JcPrimitiveLongUtil: [1] JV;
jsd_JcPrimitiveLongUtil :: () {
}
jci_JcPrimitiveLongUtil: bool;
jcf_JcPrimitiveLongUtil: bool;
jdc_JcPrimitiveLongUtil: *JDesc;
jdesc_JcPrimitiveLongUtil :: () -> *JDesc {
    if jdc_JcPrimitiveLongUtil return jdc_JcPrimitiveLongUtil;
    d := jr_desc_new("JcPrimitiveLongUtil", "org.allbinary.logic.math", "class", jhas_JcPrimitiveLongUtil, jdisp_JcPrimitiveLongUtil, jr_no_new_instance);
    jdc_JcPrimitiveLongUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__powerOfTen, jI(0));
    jr_add_slot(d, Q_f__maxValue, jI(0));
    jr_add_slot(d, Q_f__maxDigits, jI(0));
    jr_add_slot(d, Q_f__charArray, JNULL);
    jr_add_slot(d, Q_f__currentTotalDigits, jI(0));
    jr_add_slot(d, Q_f__primitiveLongSingleton, JNULL);
    jr_link(d);
    return d;
}
jss_JcPrimitiveLongUtil :: () {
    s_JcPrimitiveLongUtil_m_jclinit_0();
}
jhas_JcPrimitiveLongUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimitiveLongUtil_2; return true;
        case Z_jm__getCharArray_1; return true;
        case Z_jm__setCurrentTotalDigits_1; return true;
        case Z_jm__getCurrentTotalDigits_0; return true;
        case Z_jm__getMaxDigits_0; return true;
    }
    return false;
}
jdisp_JcPrimitiveLongUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimitiveLongUtil_2; return i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(jthis, a[0], a[1]);
        case Z_jm__getCharArray_1; return i_JcPrimitiveLongUtil_m_jm__getCharArray_1(jthis, a[0]);
        case Z_jm__setCurrentTotalDigits_1; return i_JcPrimitiveLongUtil_m_jm__setCurrentTotalDigits_1(jthis, a[0]);
        case Z_jm__getCurrentTotalDigits_0; return i_JcPrimitiveLongUtil_m_jm__getCurrentTotalDigits_0(jthis);
        case Z_jm__getMaxDigits_0; return i_JcPrimitiveLongUtil_m_jm__getMaxDigits_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrimitiveLongUtil :: () -> JV {
    return JNULL;
}
s_JcPrimitiveLongUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPrimitiveLongUtil {
        jr_init_failed(jdesc_JcPrimitiveLongUtil());
        return JNULL;
    }
    if !jci_JcPrimitiveLongUtil {
        jci_JcPrimitiveLongUtil = true;
        jcb_JcPrimitiveLongUtil();
        if jxp {
            jcf_JcPrimitiveLongUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1 :: (a1: JV) -> JV {
    v_l__powerOfTen: JV = a1;
    v_l__primitiveLongUtil: JV;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcPrimitiveLongUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcPrimitiveLongUtil_m_jnew_2(v_l__powerOfTen, jt2);
    if jxp return JNULL;
    v_l__primitiveLongUtil = jt3;
    jt1 = jr_op_rem_i(v_l__powerOfTen, jI(10));
    if jxp return JNULL;
    if !jr_jeq(jt1, jI(0)) {
        jt1 = s_JcLogUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__logUtil = jt1;
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt3 = s_JcException_m_jnew_1(jr_s("Max must be power of 10"));
        if jxp return JNULL;
        jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, v_l__primitiveLongUtil, jt2, jt3]);
        if jxp return JNULL;
    }
    return v_l__primitiveLongUtil;
}
s_JcPrimitiveLongUtil_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__powerOfTen: JV = a1;
    v_l__unused: JV = a2;
    jt1: JV;
    s_JcPrimitiveLongUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimitiveLongUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimitiveLongUtil(), false);
    i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(jt1, v_l__powerOfTen, v_l__unused);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__powerOfTen: JV = a1;
    v_l__unused: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalDigits_1, JV.[v_l__powerOfTen]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxDigits, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__powerOfTen, v_l__powerOfTen);
    if jxp return JNULL;
    jt1 = jr_op_mul_i(v_l__powerOfTen, jI(10));
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxValue, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxDigits);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charArray, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPrimitiveLongUtil_m_jm__getCharArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__index: JV;
    v_l__div: JV;
    v_l__lastValue: JV;
    v_l__digit: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jb1 = jr_lt(v_l__value, jI(10));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setCurrentTotalDigits_1, JV.[jI(1)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__primitiveLongSingleton);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NUMBER__CHAR__ARRAYS);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__value);
        if jxp return JNULL;
        return jt3;
    }
    jt1 = jr_getf(jthis, Q_f__maxValue);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__value, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setCurrentTotalDigits_1, JV.[jI(3)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__primitiveLongSingleton);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNK);
        if jxp return JNULL;
        return jt2;
    }
    v_l__index = jI(0);
    jt1 = jr_getf(jthis, Q_f__powerOfTen);
    if jxp return JNULL;
    v_l__div = jt1;
    v_l__lastValue = jI(0);
    while jl1 := true {
        jb1 = jr_ge(v_l__div, jI(1));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_sub_i(v_l__value, v_l__lastValue);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, v_l__div);
        if jxp return JNULL;
        v_l__digit = jt2;
        jb1 = jr_ge(v_l__digit, jI(0));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_lt(v_l__digit, jI(10));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jb1 = jr_jeq(v_l__digit, jI(0));
            if jb1 {
                jt1 = v_l__index;
                jb1 = jr_jeq(jt1, jI(0));
            }
            if jb1 {
            } else {
                jt1 = jr_getf(jthis, Q_f__charArray);
                if jxp return JNULL;
                jt2 = v_l__index;
                v_l__index = jr_inc(jt2, #char "i", jI(1));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if jxp return JNULL;
                jt5 = jr_aget(jt4, v_l__digit);
                if jxp return JNULL;
                jr_aset(jt1, jt2, jt5);
                if jxp return JNULL;
            }
            jt1 = jr_op_mul_i(v_l__digit, v_l__div);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__lastValue, jt1);
            if jxp return JNULL;
            v_l__lastValue = jt2;
        }
        jt1 = jr_op_div_i(v_l__div, jI(10));
        if jxp return JNULL;
        v_l__div = jt1;
    }
    jt1 = jr_send(jthis, Z_jm__setCurrentTotalDigits_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charArray);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveLongUtil_m_jm__setCurrentTotalDigits_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTotalDigits: JV = a1;
    jr_setf(jthis, Q_f__currentTotalDigits, v_l__currentTotalDigits);
    if jxp return JNULL;
    return JNULL;
}
i_JcPrimitiveLongUtil_m_jm__getCurrentTotalDigits_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentTotalDigits);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveLongUtil_m_jm__getMaxDigits_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxDigits);
    if jxp return JNULL;
    return jt1;
}

