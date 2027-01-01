// Generated Code Do Not Modify

//@class JcByteUtil class
//@sel Z_jinit__JcByteUtil_0
//@sel Z_jm__xor_2
//@sel Z_jm__not_1
//@sel Z_jm__xorByte_2
//@sel Z_jm__compare_2
//@sel Z_jm__compareWithStats_4
jsv_JcByteUtil: [1] JV;
X_JcByteUtil_f_instance :: 0;
jck_X_JcByteUtil_f_instance :: false;
jsd_JcByteUtil :: () {
    jsv_JcByteUtil[0] = JNULL;
}
jci_JcByteUtil: bool;
jcf_JcByteUtil: bool;
jdc_JcByteUtil: *JDesc;
jdesc_JcByteUtil :: () -> *JDesc {
    if jdc_JcByteUtil return jdc_JcByteUtil;
    d := jr_desc_new("JcByteUtil", "org.allbinary.logic.java.byteutil", "class", jhas_JcByteUtil, jdisp_JcByteUtil, jnewi_JcByteUtil);
    jdc_JcByteUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcByteUtil :: () {
    s_JcByteUtil_m_jclinit_0();
}
jnewi_JcByteUtil :: () -> JV {
    return s_JcByteUtil_m_jnew_0();
}
jhas_JcByteUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcByteUtil_0; return true;
        case Z_jm__xor_2; return true;
        case Z_jm__not_1; return true;
        case Z_jm__xorByte_2; return true;
        case Z_jm__compare_2; return true;
        case Z_jm__compareWithStats_4; return true;
    }
    return false;
}
jdisp_JcByteUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcByteUtil_0; return i_JcByteUtil_m_jinit__JcByteUtil_0(jthis);
        case Z_jm__xor_2; return i_JcByteUtil_m_jm__xor_2(jthis, a[0], a[1]);
        case Z_jm__not_1; return i_JcByteUtil_m_jm__not_1(jthis, a[0]);
        case Z_jm__xorByte_2; return i_JcByteUtil_m_jm__xorByte_2(jthis, a[0], a[1]);
        case Z_jm__compare_2; return i_JcByteUtil_m_jm__compare_2(jthis, a[0], a[1]);
        case Z_jm__compareWithStats_4; return i_JcByteUtil_m_jm__compareWithStats_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcByteUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcByteUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcByteUtil[X_JcByteUtil_f_instance] = jt1;
    return JNULL;
}
s_JcByteUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcByteUtil {
        jr_init_failed(jdesc_JcByteUtil());
        return JNULL;
    }
    if !jci_JcByteUtil {
        jci_JcByteUtil = true;
        jcb_JcByteUtil();
        if jxp {
            jcf_JcByteUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcByteUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcByteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcByteUtil[X_JcByteUtil_f_instance];
    return jt1;
}
s_JcByteUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcByteUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcByteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcByteUtil(), false);
    i_JcByteUtil_m_jinit__JcByteUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcByteUtil_m_jinit__JcByteUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcByteUtil_m_jm__xor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__array: JV = a1;
    v_l__mask: JV = a2;
    v_l__bytes: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__currentByte: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__array);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__bytes = jt2;
    jt1 = jr_alen(v_l__array);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    v_l__currentByte = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__array, v_l__index);
        if jxp return JNULL;
        v_l__currentByte = jt1;
        jt1 = jr_op_xor_i(v_l__currentByte, v_l__mask);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "b");
        if jxp return JNULL;
        jr_aset(v_l__bytes, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__bytes;
}
i_JcByteUtil_m_jm__not_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__bytes: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__array);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__bytes = jt2;
    jt1 = jr_alen(v_l__array);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__array, v_l__index);
        if jxp return JNULL;
        jt2 = jr_bnot(jt1);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "b");
        if jxp return JNULL;
        jr_aset(v_l__bytes, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__bytes;
}
i_JcByteUtil_m_jm__xorByte_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__array: JV = a1;
    v_l__index: JV = a2;
    v_l__mask: JV;
    jt1, jt2: JV;
    v_l__mask = jI(0);
    if jr_jeq(v_l__index, jI(0)) {
        v_l__mask = jI(1);
    }
    if jr_jeq(v_l__index, jI(1)) {
        v_l__mask = jI(2);
    }
    if jr_jeq(v_l__index, jI(2)) {
        v_l__mask = jI(4);
    }
    if jr_jeq(v_l__index, jI(3)) {
        v_l__mask = jI(8);
    }
    if jr_jeq(v_l__index, jI(4)) {
        v_l__mask = jI(16);
    }
    if jr_jeq(v_l__index, jI(5)) {
        v_l__mask = jI(32);
    }
    if jr_jeq(v_l__index, jI(6)) {
        v_l__mask = jI(64);
    }
    if jr_jeq(v_l__index, jI(7)) {
        jt1 = jr_neg(jI(127), #char "i");
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "b");
        if jxp return JNULL;
        v_l__mask = jt2;
    }
    jt1 = jr_send(jthis, Z_jm__xor_2, JV.[v_l__array, v_l__mask]);
    if jxp return JNULL;
    return jt1;
}
i_JcByteUtil_m_jm__compare_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__newByteArray: JV = a1;
    v_l__oldByteArray: JV = a2;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__newByteArray);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__oldByteArray);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        return jB(false);
    }
    jt1 = jr_alen(v_l__newByteArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__newByteArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__oldByteArray, v_l__index);
        if jxp return JNULL;
        if !jr_jeq(jt1, jt2) {
            return jB(false);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcByteUtil_m_jm__compareWithStats_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__newByteArray: JV = a1;
    v_l__newSize: JV = a2;
    v_l__oldByteArray: JV = a3;
    v_l__stats: JV = a4;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__oldByteArray);
    if jxp return JNULL;
    if !jr_jeq(v_l__newSize, jt1) {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jr_aset(v_l__stats, jI(0), jt1);
        if jxp return JNULL;
        jr_aset(v_l__stats, jI(2), v_l__newSize);
        if jxp return JNULL;
        jt1 = jr_alen(v_l__oldByteArray);
        if jxp return JNULL;
        jr_aset(v_l__stats, jI(3), jt1);
        if jxp return JNULL;
        return jB(false);
    } else {
        jr_aset(v_l__stats, jI(0), v_l__newSize);
        if jxp return JNULL;
    }
    jr_aset(v_l__stats, jI(1), jI(0));
    if jxp return JNULL;
    v_l__size = v_l__newSize;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__newByteArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__oldByteArray, v_l__index);
        if jxp return JNULL;
        if !jr_jeq(jt1, jt2) {
            return jB(false);
        }
        jt1 = jr_ainc(v_l__stats, jI(1), #char "i", jI(1), false);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}

