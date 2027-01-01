// Generated Code Do Not Modify

//@class JcArrayUtil class
//@sel Z_jinit__JcArrayUtil_0
//@sel Z_jm__copyOf_2
//@sel Z_jm__copyOfType_3
//@sel Z_jm__copyOfbyte_2
//@sel Z_jm__copyOfshort_2
//@sel Z_jm__copyOfint_2
//@sel Z_jm__copyOflong_2
//@sel Z_jm__copyOfchar_2
//@sel Z_jm__copyOffloat_2
//@sel Z_jm__copyOfdouble_2
//@sel Z_jm__copyOfboolean_2
//@sel Z_jm__reverse_1
//@sel Z_jm__flip_3
//@sel Z_jm__toStringFromTwoDimensionaArray_1
//@sel Z_jm__toStringFromObjectArray_1
//@sel Z_jm__toStringFromByteArray_1
//@fld Q_f__mathUtil
jsv_JcArrayUtil: [1] JV;
X_JcArrayUtil_f_instance :: 0;
jck_X_JcArrayUtil_f_instance :: false;
jsd_JcArrayUtil :: () {
    jsv_JcArrayUtil[0] = JNULL;
}
jci_JcArrayUtil: bool;
jcf_JcArrayUtil: bool;
jdc_JcArrayUtil: *JDesc;
jdesc_JcArrayUtil :: () -> *JDesc {
    if jdc_JcArrayUtil return jdc_JcArrayUtil;
    d := jr_desc_new("JcArrayUtil", "org.allbinary.util", "class", jhas_JcArrayUtil, jdisp_JcArrayUtil, jnewi_JcArrayUtil);
    jdc_JcArrayUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcArrayUtil :: () {
    s_JcArrayUtil_m_jclinit_0();
}
jnewi_JcArrayUtil :: () -> JV {
    return s_JcArrayUtil_m_jnew_0();
}
jhas_JcArrayUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArrayUtil_0; return true;
        case Z_jm__copyOf_2; return true;
        case Z_jm__copyOfType_3; return true;
        case Z_jm__copyOfbyte_2; return true;
        case Z_jm__copyOfshort_2; return true;
        case Z_jm__copyOfint_2; return true;
        case Z_jm__copyOflong_2; return true;
        case Z_jm__copyOfchar_2; return true;
        case Z_jm__copyOffloat_2; return true;
        case Z_jm__copyOfdouble_2; return true;
        case Z_jm__copyOfboolean_2; return true;
        case Z_jm__reverse_1; return true;
        case Z_jm__flip_3; return true;
        case Z_jm__toStringFromTwoDimensionaArray_1; return true;
        case Z_jm__toStringFromObjectArray_1; return true;
        case Z_jm__toStringFromByteArray_1; return true;
    }
    return false;
}
jdisp_JcArrayUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArrayUtil_0; return i_JcArrayUtil_m_jinit__JcArrayUtil_0(jthis);
        case Z_jm__copyOf_2; return i_JcArrayUtil_m_jm__copyOf_2(jthis, a[0], a[1]);
        case Z_jm__copyOfType_3; return i_JcArrayUtil_m_jm__copyOfType_3(jthis, a[0], a[1], a[2]);
        case Z_jm__copyOfbyte_2; return i_JcArrayUtil_m_jm__copyOfbyte_2(jthis, a[0], a[1]);
        case Z_jm__copyOfshort_2; return i_JcArrayUtil_m_jm__copyOfshort_2(jthis, a[0], a[1]);
        case Z_jm__copyOfint_2; return i_JcArrayUtil_m_jm__copyOfint_2(jthis, a[0], a[1]);
        case Z_jm__copyOflong_2; return i_JcArrayUtil_m_jm__copyOflong_2(jthis, a[0], a[1]);
        case Z_jm__copyOfchar_2; return i_JcArrayUtil_m_jm__copyOfchar_2(jthis, a[0], a[1]);
        case Z_jm__copyOffloat_2; return i_JcArrayUtil_m_jm__copyOffloat_2(jthis, a[0], a[1]);
        case Z_jm__copyOfdouble_2; return i_JcArrayUtil_m_jm__copyOfdouble_2(jthis, a[0], a[1]);
        case Z_jm__copyOfboolean_2; return i_JcArrayUtil_m_jm__copyOfboolean_2(jthis, a[0], a[1]);
        case Z_jm__reverse_1; return i_JcArrayUtil_m_jm__reverse_1(jthis, a[0]);
        case Z_jm__flip_3; return i_JcArrayUtil_m_jm__flip_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toStringFromTwoDimensionaArray_1; return i_JcArrayUtil_m_jm__toStringFromTwoDimensionaArray_1(jthis, a[0]);
        case Z_jm__toStringFromObjectArray_1; return i_JcArrayUtil_m_jm__toStringFromObjectArray_1(jthis, a[0]);
        case Z_jm__toStringFromByteArray_1; return i_JcArrayUtil_m_jm__toStringFromByteArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArrayUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcArrayUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcArrayUtil[X_JcArrayUtil_f_instance] = jt1;
    return JNULL;
}
s_JcArrayUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcArrayUtil {
        jr_init_failed(jdesc_JcArrayUtil());
        return JNULL;
    }
    if !jci_JcArrayUtil {
        jci_JcArrayUtil = true;
        jcb_JcArrayUtil();
        if jxp {
            jcf_JcArrayUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArrayUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArrayUtil(), false);
    i_JcArrayUtil_m_jinit__JcArrayUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcArrayUtil_m_jinit__JcArrayUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcArrayUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcArrayUtil[X_JcArrayUtil_f_instance];
    return jt1;
}
i_JcArrayUtil_m_jm__copyOf_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__original, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__copyOfType_3, JV.[v_l__original, v_l__newLength, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcArrayUtil_m_jm__copyOfType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__newType: JV = a3;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], JNULL);
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOfbyte_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jI(0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOfshort_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jI(0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOfint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jI(0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOflong_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jI(0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOfchar_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jI(0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOffloat_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jD(0.0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOfdouble_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jD(0.0));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__copyOfboolean_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__original: JV = a1;
    v_l__newLength: JV = a2;
    v_l__copy: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[v_l__newLength], jB(false));
    if jxp return JNULL;
    v_l__copy = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__original);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__min_2, JV.[jt2, v_l__newLength]);
    if jxp return JNULL;
    jt4 = jr_rt_arraycopy_5(v_l__original, jI(0), v_l__copy, jI(0), jt3);
    if jxp return JNULL;
    return v_l__copy;
}
i_JcArrayUtil_m_jm__reverse_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__intArray: JV = a1;
    v_l__length: JV;
    v_l__temp: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__intArray);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__length = jt2;
    v_l__temp = jI(0);
    jt1 = jr_op_div_i(v_l__length, jI(2));
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_le(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__intArray, v_l__index);
        if jxp return JNULL;
        v_l__temp = jt1;
        jt1 = jr_op_sub_i(v_l__length, v_l__index);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__intArray, jt1);
        if jxp return JNULL;
        jr_aset(v_l__intArray, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_op_sub_i(v_l__length, v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__intArray, jt1, v_l__temp);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcArrayUtil_m_jm__flip_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__intArray: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__length: JV;
    v_l__temp: JV;
    v_l__index: JV;
    v_l__rowIndex: JV;
    v_l__y: JV;
    v_l__x: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_op_sub_i(v_l__height, jI(1));
    if jxp return JNULL;
    v_l__length = jt1;
    v_l__temp = jI(0);
    v_l__index = jI(0);
    v_l__rowIndex = jI(0);
    v_l__y = jI(0);
    while jl1 := true {
        jt1 = v_l__y;
        jt2 = jr_op_div_i(v_l__length, jI(2));
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__x = jI(0);
        while jl2 := true {
            jt1 = v_l__x;
            jb1 = jr_lt(jt1, v_l__width);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_op_sub_i(v_l__length, v_l__y);
            if jxp return JNULL;
            jt2 = jr_op_mul_i(jt1, v_l__width);
            if jxp return JNULL;
            v_l__rowIndex = jt2;
            jt1 = jr_op_mul_i(v_l__y, v_l__width);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__x, jt1);
            if jxp return JNULL;
            v_l__index = jt2;
            jt1 = jr_aget(v_l__intArray, v_l__index);
            if jxp return JNULL;
            v_l__temp = jt1;
            jt1 = jr_op_add_i(v_l__rowIndex, v_l__x);
            if jxp return JNULL;
            jt2 = jr_aget(v_l__intArray, jt1);
            if jxp return JNULL;
            jr_aset(v_l__intArray, v_l__index, jt2);
            if jxp return JNULL;
            jt1 = jr_op_add_i(v_l__rowIndex, v_l__x);
            if jxp return JNULL;
            jr_aset(v_l__intArray, jt1, v_l__temp);
            if jxp return JNULL;
            v_l__x = jr_inc(v_l__x, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__y = jr_inc(v_l__y, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcArrayUtil_m_jm__toStringFromTwoDimensionaArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__twoDimensionalIntArray: JV = a1;
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    v_l__endIndex: JV;
    v_l__endIndex2: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_alen(v_l__twoDimensionalIntArray);
    if jxp return JNULL;
    v_l__endIndex = jt1;
    jt1 = jr_aget(v_l__twoDimensionalIntArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__endIndex2 = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__endIndex);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__commonSeps, Q_f__BRACE__OPEN);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__endIndex2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__twoDimensionalIntArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_getf(v_l__commonSeps, Q_f__BRACE__CLOSE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcArrayUtil_m_jm__toStringFromObjectArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectArray: JV = a1;
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__objectArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcArrayUtil_m_jm__toStringFromByteArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__byteArray: JV = a1;
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__byteArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__byteArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendbyte_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

