// Generated Code Do Not Modify

//@class JcSmallIntegerSingletonFactory class
//@sel Z_jm__getMin_0
//@sel Z_jm__getMinAllowed_0
//@sel Z_jm__initWithRange_2
//@sel Z_jm__init_0
//@sel Z_jinit__JcSmallIntegerSingletonFactory_0
//@sel Z_jm__getAt_1
//@sel Z_jm__getAtNoThrow_1
//@sel Z_jm__createInstance_1
//@sel Z_jm__getString_1
//@fld Q_f__NEGATIVE__MAX
//@fld Q_f__POSITIVE__MAX
//@fld Q_f__INTEGER__ARRAY
//@fld Q_f__STRING__ARRAY
//@fld Q_f__MIN
//@fld Q_f__lastMin
//@fld Q_f__lastNegativeMin
jsv_JcSmallIntegerSingletonFactory: [1] JV;
X_JcSmallIntegerSingletonFactory_f_instance :: 0;
jck_X_JcSmallIntegerSingletonFactory_f_instance :: false;
jsd_JcSmallIntegerSingletonFactory :: () {
    jsv_JcSmallIntegerSingletonFactory[0] = JNULL;
}
jci_JcSmallIntegerSingletonFactory: bool;
jcf_JcSmallIntegerSingletonFactory: bool;
jdc_JcSmallIntegerSingletonFactory: *JDesc;
jdesc_JcSmallIntegerSingletonFactory :: () -> *JDesc {
    if jdc_JcSmallIntegerSingletonFactory return jdc_JcSmallIntegerSingletonFactory;
    d := jr_desc_new("JcSmallIntegerSingletonFactory", "org.allbinary.logic.math", "class", jhas_JcSmallIntegerSingletonFactory, jdisp_JcSmallIntegerSingletonFactory, jnewi_JcSmallIntegerSingletonFactory);
    jdc_JcSmallIntegerSingletonFactory = d;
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
jss_JcSmallIntegerSingletonFactory :: () {
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
}
jnewi_JcSmallIntegerSingletonFactory :: () -> JV {
    return s_JcSmallIntegerSingletonFactory_m_jnew_0();
}
jhas_JcSmallIntegerSingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMin_0; return true;
        case Z_jm__getMinAllowed_0; return true;
        case Z_jm__initWithRange_2; return true;
        case Z_jm__init_0; return true;
        case Z_jinit__JcSmallIntegerSingletonFactory_0; return true;
        case Z_jm__getAt_1; return true;
        case Z_jm__getAtNoThrow_1; return true;
        case Z_jm__createInstance_1; return true;
        case Z_jm__getString_1; return true;
    }
    return false;
}
jdisp_JcSmallIntegerSingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMin_0; return i_JcSmallIntegerSingletonFactory_m_jm__getMin_0(jthis);
        case Z_jm__getMinAllowed_0; return i_JcSmallIntegerSingletonFactory_m_jm__getMinAllowed_0(jthis);
        case Z_jm__initWithRange_2; return i_JcSmallIntegerSingletonFactory_m_jm__initWithRange_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcSmallIntegerSingletonFactory_m_jm__init_0(jthis);
        case Z_jinit__JcSmallIntegerSingletonFactory_0; return i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(jthis);
        case Z_jm__getAt_1; return i_JcSmallIntegerSingletonFactory_m_jm__getAt_1(jthis, a[0]);
        case Z_jm__getAtNoThrow_1; return i_JcSmallIntegerSingletonFactory_m_jm__getAtNoThrow_1(jthis, a[0]);
        case Z_jm__createInstance_1; return i_JcSmallIntegerSingletonFactory_m_jm__createInstance_1(jthis, a[0]);
        case Z_jm__getString_1; return i_JcSmallIntegerSingletonFactory_m_jm__getString_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSmallIntegerSingletonFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSmallIntegerSingletonFactory[X_JcSmallIntegerSingletonFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSmallIntegerSingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSmallIntegerSingletonFactory {
        jr_init_failed(jdesc_JcSmallIntegerSingletonFactory());
        return JNULL;
    }
    if !jci_JcSmallIntegerSingletonFactory {
        jci_JcSmallIntegerSingletonFactory = true;
        jcb_JcSmallIntegerSingletonFactory();
        if jxp {
            jcf_JcSmallIntegerSingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSmallIntegerSingletonFactory[X_JcSmallIntegerSingletonFactory_f_instance];
    return jt1;
}
i_JcSmallIntegerSingletonFactory_m_jm__getMin_0 :: (jthis: JV) -> JV {
    v_l__minAllowed: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getMinAllowed_0, JV.[]);
    if jxp return JNULL;
    v_l__minAllowed = jt1;
    jt1 = jr_getf(jthis, Q_f__MIN);
    if jxp return JNULL;
    jb1 = jr_le(jt1, v_l__minAllowed);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
        } else {
            jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__logUtil = jt1;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Android InputFactory was initialized before GameMidlet: ")]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__MIN);
                if jxp return JNULL;
                jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getMin")]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__initWithRange_2, JV.[jI(657), jI(6)]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__logUtil = jt1;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__MIN);
                if jxp return JNULL;
                jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getMin")]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__initWithRange_2, JV.[jI(720), jI(6)]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__MIN);
    if jxp return JNULL;
    jb1 = jr_le(jt1, v_l__minAllowed);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcLogUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__logUtil = jt1;
        jt1 = s_JcException_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jr_s("This means you loaded the InputFactory before determining the platform input size requirements."), jthis, jr_s("getMin"), jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__MIN);
    if jxp return JNULL;
    return jt1;
}
i_JcSmallIntegerSingletonFactory_m_jm__getMinAllowed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jI(0);
    } else {
        jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
            return jI(257);
        } else {
            return jI(23);
        }
    }
    return JNULL;
}
i_JcSmallIntegerSingletonFactory_m_jm__initWithRange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcSmallIntegerSingletonFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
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
        jt1 = jr_getf(jthis, Q_f__lastMin);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__MIN, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastNegativeMin, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcSmallIntegerSingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSmallIntegerSingletonFactory(), false);
    i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__initWithRange_2, JV.[jI(23), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallIntegerSingletonFactory_m_jm__getAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__index, jt2);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcSmallIntegerSingletonFactory_m_jm__getAtNoThrow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__index, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if jxp return JNULL;
    jt4 = jr_alen(jt3);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(1));
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt5);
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
    jt2 = jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__index, jt2);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcSmallIntegerSingletonFactory_m_jm__createInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__integer: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__integer = jt1;
    if jr_jeq(v_l__integer, JNULL) {
        v_l__integer = v_l__index;
    }
    return v_l__integer;
}
i_JcSmallIntegerSingletonFactory_m_jm__getString_1 :: (jthis: JV, a1: JV) -> JV {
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

