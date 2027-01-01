// Generated Code Do Not Modify

//@class JcOrderedObjectArrayPermutationUtil class
//@sel Z_jinit__JcOrderedObjectArrayPermutationUtil_0
//@sel Z_jm__getNext_1
//@sel Z_jm__swap_3
//@sel Z_jm__factorial_1
//@sel Z_jm__generate_2
//@fld Q_f__TOTAL__ITERATIONS__TABLE
//@fld Q_f__FINISHED
jsv_JcOrderedObjectArrayPermutationUtil: [1] JV;
X_JcOrderedObjectArrayPermutationUtil_f_instance :: 0;
jck_X_JcOrderedObjectArrayPermutationUtil_f_instance :: false;
jsd_JcOrderedObjectArrayPermutationUtil :: () {
    jsv_JcOrderedObjectArrayPermutationUtil[0] = JNULL;
}
jci_JcOrderedObjectArrayPermutationUtil: bool;
jcf_JcOrderedObjectArrayPermutationUtil: bool;
jdc_JcOrderedObjectArrayPermutationUtil: *JDesc;
jdesc_JcOrderedObjectArrayPermutationUtil :: () -> *JDesc {
    if jdc_JcOrderedObjectArrayPermutationUtil return jdc_JcOrderedObjectArrayPermutationUtil;
    d := jr_desc_new("JcOrderedObjectArrayPermutationUtil", "org.allbinary.logic.math.permutations", "class", jhas_JcOrderedObjectArrayPermutationUtil, jdisp_JcOrderedObjectArrayPermutationUtil, jnewi_JcOrderedObjectArrayPermutationUtil);
    jdc_JcOrderedObjectArrayPermutationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TOTAL__ITERATIONS__TABLE, JNULL);
    jr_add_slot(d, Q_f__FINISHED, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderedObjectArrayPermutationUtil :: () {
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
}
jnewi_JcOrderedObjectArrayPermutationUtil :: () -> JV {
    return s_JcOrderedObjectArrayPermutationUtil_m_jnew_0();
}
jhas_JcOrderedObjectArrayPermutationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderedObjectArrayPermutationUtil_0; return true;
        case Z_jm__getNext_1; return true;
        case Z_jm__swap_3; return true;
        case Z_jm__factorial_1; return true;
        case Z_jm__generate_2; return true;
    }
    return false;
}
jdisp_JcOrderedObjectArrayPermutationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderedObjectArrayPermutationUtil_0; return i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(jthis);
        case Z_jm__getNext_1; return i_JcOrderedObjectArrayPermutationUtil_m_jm__getNext_1(jthis, a[0]);
        case Z_jm__swap_3; return i_JcOrderedObjectArrayPermutationUtil_m_jm__swap_3(jthis, a[0], a[1], a[2]);
        case Z_jm__factorial_1; return i_JcOrderedObjectArrayPermutationUtil_m_jm__factorial_1(jthis, a[0]);
        case Z_jm__generate_2; return i_JcOrderedObjectArrayPermutationUtil_m_jm__generate_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderedObjectArrayPermutationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrderedObjectArrayPermutationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOrderedObjectArrayPermutationUtil[X_JcOrderedObjectArrayPermutationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderedObjectArrayPermutationUtil {
        jr_init_failed(jdesc_JcOrderedObjectArrayPermutationUtil());
        return JNULL;
    }
    if !jci_JcOrderedObjectArrayPermutationUtil {
        jci_JcOrderedObjectArrayPermutationUtil = true;
        jcb_JcOrderedObjectArrayPermutationUtil();
        if jxp {
            jcf_JcOrderedObjectArrayPermutationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderedObjectArrayPermutationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOrderedObjectArrayPermutationUtil[X_JcOrderedObjectArrayPermutationUtil_f_instance];
    return jt1;
}
s_JcOrderedObjectArrayPermutationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderedObjectArrayPermutationUtil(), false);
    i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__ITERATIONS__TABLE, jr_s("Total Iterations: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINISHED, jr_s("\nFINISHED"));
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderedObjectArrayPermutationUtil_m_jm__getNext_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    v_l__length: JV;
    v_l__i: JV;
    v_l__tsUtil: JV;
    v_l__j: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__data);
    if jxp return JNULL;
    v_l__length = jt1;
    jt1 = jr_op_sub_i(v_l__length, jI(1));
    if jxp return JNULL;
    v_l__i = jt1;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__tsUtil = jt1;
    while jl1 := true {
        jt1 = jr_op_sub_i(v_l__i, jI(1));
        if jxp return JNULL;
        jt2 = jr_aget(v_l__data, jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_aget(v_l__data, v_l__i);
        if jxp return JNULL;
        jt5 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, JV.[jt4]);
        if jxp return JNULL;
        jb1 = jr_ge(jt3, jt5);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_sub_i(v_l__i, jI(1));
        if jxp return JNULL;
        v_l__i = jt1;
    }
    v_l__j = v_l__length;
    while jl2 := true {
        jt1 = jr_op_sub_i(v_l__j, jI(1));
        if jxp return JNULL;
        jt2 = jr_aget(v_l__data, jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(v_l__i, jI(1));
        if jxp return JNULL;
        jt5 = jr_aget(v_l__data, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, JV.[jt5]);
        if jxp return JNULL;
        jb1 = jr_le(jt3, jt6);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_op_sub_i(v_l__j, jI(1));
        if jxp return JNULL;
        v_l__j = jt1;
    }
    jt1 = jr_op_sub_i(v_l__i, jI(1));
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__j, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__swap_3, JV.[v_l__data, jt1, jt2]);
    if jxp return JNULL;
    v_l__i = jr_inc(v_l__i, #char "i", jI(1));
    if jxp return JNULL;
    v_l__j = v_l__length;
    while jl3 := true {
        jt1 = v_l__i;
        jt2 = v_l__j;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_op_sub_i(v_l__i, jI(1));
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__j, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__swap_3, JV.[v_l__data, jt1, jt2]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
        v_l__j = jr_inc(v_l__j, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOrderedObjectArrayPermutationUtil_m_jm__swap_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__data: JV = a1;
    v_l__a: JV = a2;
    v_l__b: JV = a3;
    v_l__temp: JV;
    jt1: JV;
    jt1 = jr_aget(v_l__data, v_l__a);
    if jxp return JNULL;
    v_l__temp = jt1;
    jt1 = jr_aget(v_l__data, v_l__b);
    if jxp return JNULL;
    jr_aset(v_l__data, v_l__a, jt1);
    if jxp return JNULL;
    jr_aset(v_l__data, v_l__b, v_l__temp);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderedObjectArrayPermutationUtil_m_jm__factorial_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dataLength: JV = a1;
    v_l__temp: JV;
    v_l__i: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__temp = jI(1);
    jb1 = jr_gt(v_l__dataLength, jI(1));
    if jxp return JNULL;
    if jb1 {
        v_l__i = jI(1);
        while jl1 := true {
            jt1 = v_l__i;
            jb1 = jr_le(jt1, v_l__dataLength);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_conv(v_l__i, #char "l");
            if jxp return JNULL;
            jt2 = jr_op_mul_l(v_l__temp, jt1);
            if jxp return JNULL;
            v_l__temp = jt2;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__temp;
}
i_JcOrderedObjectArrayPermutationUtil_m_jm__generate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__data: JV = a1;
    v_l__visitor: JV = a2;
    v_l__iterations: JV;
    v_l__count: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__data);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__factorial_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__iterations = jt2;
    jt1 = jr_getf(jthis, Q_f__TOTAL__ITERATIONS__TABLE);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_print_1(jt2);
    if jxp return JNULL;
    jt1 = jr_str(v_l__iterations);
    if jxp return JNULL;
    jt2 = jr_rt_println_1(jt1);
    if jxp return JNULL;
    v_l__count = jI(0);
    while jl1 := true {
        jt1 = v_l__count;
        jt2 = jr_op_sub_l(v_l__iterations, jI(1));
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getNext_1, JV.[v_l__data]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__visitor, Z_jm__visit_1, JV.[jthis]);
        if jxp return JNULL;
        v_l__count = jr_inc(v_l__count, #char "l", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__FINISHED);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderedObjectArrayPermutationUtil_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__TOTAL: JV;
    v_l__data: JV;
    v_l__i: JV;
    v_l__permutationVisitor: JV;
    v_l__ORIGINAL__DATA__LABEL: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if jxp return JNULL;
    v_l__TOTAL = jI(7);
    jt1 = jr_newarr(JV.[v_l__TOTAL], JNULL);
    if jxp return JNULL;
    v_l__data = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__TOTAL);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcComparableObject_m_jnew_0();
        if jxp return JNULL;
        jr_aset(v_l__data, v_l__i, jt1);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcArrays_m_jm__sort_1(v_l__data);
    if jxp return JNULL;
    jt1 = s_JcObjectPermutationVisitor_m_jnew_1(v_l__data);
    if jxp return JNULL;
    v_l__permutationVisitor = jt1;
    v_l__ORIGINAL__DATA__LABEL = jr_s("Original Data: ");
    jt1 = jr_str(v_l__ORIGINAL__DATA__LABEL);
    if jxp return JNULL;
    jt2 = jr_rt_print_1(jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__permutationVisitor, Z_jm__visit_1, JV.[v_l__data]);
    if jxp return JNULL;
    jt1 = s_JcOrderedObjectArrayPermutationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__generate_2, JV.[v_l__data, v_l__permutationVisitor]);
    if jxp return JNULL;
    return JNULL;
}

