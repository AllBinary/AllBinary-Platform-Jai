// Generated Code Do Not Modify

//@class JcSmallLongFactory class
//@sel Z_jm__initWithRange_2
//@sel Z_jm__init_0
//@sel Z_jinit__JcSmallLongFactory_0
//@sel Z_jm__getInstanceNoThrow_1
//@sel Z_jm__getString_1
//@fld Q_f__NEGATIVE__MAX
//@fld Q_f__POSITIVE__MAX
//@fld Q_f__INTEGER__ARRAY
//@fld Q_f__STRING__ARRAY
//@fld Q_f__MIN
//@fld Q_f__lastMin
//@fld Q_f__lastNegativeMin
jsv_JcSmallLongFactory: [1] JV;
X_JcSmallLongFactory_f_instance :: 0;
jck_X_JcSmallLongFactory_f_instance :: false;
jsd_JcSmallLongFactory :: () {
    jsv_JcSmallLongFactory[0] = JNULL;
}
jci_JcSmallLongFactory: bool;
jcf_JcSmallLongFactory: bool;
jdc_JcSmallLongFactory: *JDesc;
jdesc_JcSmallLongFactory :: () -> *JDesc {
    if jdc_JcSmallLongFactory return jdc_JcSmallLongFactory;
    d := jr_desc_new("JcSmallLongFactory", "org.allbinary.logic.math", "class", jhas_JcSmallLongFactory, jdisp_JcSmallLongFactory, jnewi_JcSmallLongFactory);
    jdc_JcSmallLongFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NEGATIVE__MAX, jI(0));
    jr_add_slot(d, Q_f__POSITIVE__MAX, jI(0));
    jr_add_slot(d, Q_f__INTEGER__ARRAY, JNULL);
    jr_add_slot(d, Q_f__STRING__ARRAY, JNULL);
    jr_add_slot(d, Q_f__MIN, jI(0));
    jr_add_slot(d, Q_f__lastMin, jI(0));
    jr_add_slot(d, Q_f__lastNegativeMin, jI(0));
    jr_link(d);
    return d;
}
jss_JcSmallLongFactory :: () {
    s_JcSmallLongFactory_m_jclinit_0();
}
jnewi_JcSmallLongFactory :: () -> JV {
    return s_JcSmallLongFactory_m_jnew_0();
}
jhas_JcSmallLongFactory :: (s: s32) -> bool {
    if s == {
        case Z_jm__initWithRange_2; return true;
        case Z_jm__init_0; return true;
        case Z_jinit__JcSmallLongFactory_0; return true;
        case Z_jm__getInstanceNoThrow_1; return true;
        case Z_jm__getString_1; return true;
    }
    return false;
}
jdisp_JcSmallLongFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__initWithRange_2; return i_JcSmallLongFactory_m_jm__initWithRange_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcSmallLongFactory_m_jm__init_0(jthis);
        case Z_jinit__JcSmallLongFactory_0; return i_JcSmallLongFactory_m_jinit__JcSmallLongFactory_0(jthis);
        case Z_jm__getInstanceNoThrow_1; return i_JcSmallLongFactory_m_jm__getInstanceNoThrow_1(jthis, a[0]);
        case Z_jm__getString_1; return i_JcSmallLongFactory_m_jm__getString_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSmallLongFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSmallLongFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSmallLongFactory[X_JcSmallLongFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSmallLongFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSmallLongFactory {
        jr_init_failed(jdesc_JcSmallLongFactory());
        return JNULL;
    }
    if !jci_JcSmallLongFactory {
        jci_JcSmallLongFactory = true;
        jcb_JcSmallLongFactory();
        if jxp {
            jcf_JcSmallLongFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSmallLongFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSmallLongFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSmallLongFactory[X_JcSmallLongFactory_f_instance];
    return jt1;
}
i_JcSmallLongFactory_m_jm__initWithRange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__negativeValue: JV = a2;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_op_sub_i(v_l__value, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__lastMin);
        if jxp return JNULL;
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__index, jt2);
        if jxp return JNULL;
        jr_aset(jt1, jt3, v_l__index);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_op_sub_i(v_l__negativeValue, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl2 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__lastNegativeMin);
        if jxp return JNULL;
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if jxp return JNULL;
        jt2 = jr_neg(v_l__index, #char "i");
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__lastMin);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__value);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__lastMin, v_l__value);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__MIN, v_l__value);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__lastNegativeMin);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__negativeValue);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__lastNegativeMin, v_l__negativeValue);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSmallLongFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    if jr_jeq(jt2, JNULL) {
        jt1 = jr_getf(jthis, Q_f__lastMin);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__POSITIVE__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        jb3 = jb1;
        if !jb3 {
            jt3 = jr_getf(jthis, Q_f__lastNegativeMin);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
            if jxp return JNULL;
            jb2 = jr_lt(jt3, jt4);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_getf(jthis, Q_f__POSITIVE__MAX);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            v_l__index = jt2;
            while jl1 := true {
                jt1 = v_l__index;
                jt2 = jr_getf(jthis, Q_f__lastMin);
                if jxp return JNULL;
                jb1 = jr_ge(jt1, jt2);
                if jxp return JNULL;
                if !(jb1) break jl1;
                jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
                if jxp return JNULL;
                jt3 = jr_op_add_i(v_l__index, jt2);
                if jxp return JNULL;
                jr_aset(jt1, jt3, v_l__index);
                if jxp return JNULL;
                v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            v_l__index = jt2;
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_getf(jthis, Q_f__lastNegativeMin);
                if jxp return JNULL;
                jb1 = jr_ge(jt1, jt2);
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
                if jxp return JNULL;
                jt2 = jr_neg(v_l__index, #char "i");
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt2);
                if jxp return JNULL;
                v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__POSITIVE__MAX);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lastMin, jt1);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lastNegativeMin, jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
s_JcSmallLongFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSmallLongFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSmallLongFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSmallLongFactory(), false);
    i_JcSmallLongFactory_m_jinit__JcSmallLongFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSmallLongFactory_m_jinit__JcSmallLongFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEGATIVE__MAX, jI(500));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POSITIVE__MAX, jI(721));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__POSITIVE__MAX);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_newarr(JV.[jt3], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INTEGER__ARRAY, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__POSITIVE__MAX);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_newarr(JV.[jt3], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STRING__ARRAY, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIN, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastMin, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastNegativeMin, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallLongFactory_m_jm__getInstanceNoThrow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_add_l(v_l__index, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if jxp return JNULL;
    jt5 = jr_alen(jt4);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt5, jI(1));
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt7);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if jxp return JNULL;
        jt2 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_aget(jt1, jt4);
        if jxp return JNULL;
        return jt5;
    }
    jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__index, #char "i");
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_aget(jt1, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcSmallLongFactory_m_jm__getString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__i: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__index, jt1);
    if jxp return JNULL;
    v_l__i = jt2;
    jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i);
    if jxp return JNULL;
    if jr_jeq(jt2, JNULL) {
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__i);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__i, jt4);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i);
    if jxp return JNULL;
    return jt2;
}

