// Generated Code Do Not Modify

//@class JcMyRandomFactory class
//@sel Z_jinit__JcMyRandomFactory_0
//@sel Z_jm__setSeed_1
//@sel Z_jm__getNextInt_1
//@sel Z_jm__getAbsoluteNextInt_1
//@sel Z_jm__getAbsoluteNextIntAllowZero_1
//@sel Z_jm__shuffle_1
//@sel Z_jm__shuffleTotal_2
//@sel Z_jm__shuffle2_2
//@sel Z_jm__shuffle2Total_3
//@fld Q_f__mathUtil
//@fld Q_f__rand
jsv_JcMyRandomFactory: [1] JV;
X_JcMyRandomFactory_f_instance :: 0;
jck_X_JcMyRandomFactory_f_instance :: false;
jsd_JcMyRandomFactory :: () {
    jsv_JcMyRandomFactory[0] = JNULL;
}
jci_JcMyRandomFactory: bool;
jcf_JcMyRandomFactory: bool;
jdc_JcMyRandomFactory: *JDesc;
jdesc_JcMyRandomFactory :: () -> *JDesc {
    if jdc_JcMyRandomFactory return jdc_JcMyRandomFactory;
    d := jr_desc_new("JcMyRandomFactory", "org.allbinary.game.rand", "class", jhas_JcMyRandomFactory, jdisp_JcMyRandomFactory, jnewi_JcMyRandomFactory);
    jdc_JcMyRandomFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_add_slot(d, Q_f__rand, JNULL);
    jr_link(d);
    return d;
}
jss_JcMyRandomFactory :: () {
    s_JcMyRandomFactory_m_jclinit_0();
}
jnewi_JcMyRandomFactory :: () -> JV {
    return s_JcMyRandomFactory_m_jnew_0();
}
jhas_JcMyRandomFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyRandomFactory_0; return true;
        case Z_jm__setSeed_1; return true;
        case Z_jm__getNextInt_1; return true;
        case Z_jm__getAbsoluteNextInt_1; return true;
        case Z_jm__getAbsoluteNextIntAllowZero_1; return true;
        case Z_jm__shuffle_1; return true;
        case Z_jm__shuffleTotal_2; return true;
        case Z_jm__shuffle2_2; return true;
        case Z_jm__shuffle2Total_3; return true;
    }
    return false;
}
jdisp_JcMyRandomFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyRandomFactory_0; return i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(jthis);
        case Z_jm__setSeed_1; return i_JcMyRandomFactory_m_jm__setSeed_1(jthis, a[0]);
        case Z_jm__getNextInt_1; return i_JcMyRandomFactory_m_jm__getNextInt_1(jthis, a[0]);
        case Z_jm__getAbsoluteNextInt_1; return i_JcMyRandomFactory_m_jm__getAbsoluteNextInt_1(jthis, a[0]);
        case Z_jm__getAbsoluteNextIntAllowZero_1; return i_JcMyRandomFactory_m_jm__getAbsoluteNextIntAllowZero_1(jthis, a[0]);
        case Z_jm__shuffle_1; return i_JcMyRandomFactory_m_jm__shuffle_1(jthis, a[0]);
        case Z_jm__shuffleTotal_2; return i_JcMyRandomFactory_m_jm__shuffleTotal_2(jthis, a[0], a[1]);
        case Z_jm__shuffle2_2; return i_JcMyRandomFactory_m_jm__shuffle2_2(jthis, a[0], a[1]);
        case Z_jm__shuffle2Total_3; return i_JcMyRandomFactory_m_jm__shuffle2Total_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyRandomFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyRandomFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyRandomFactory[X_JcMyRandomFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMyRandomFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMyRandomFactory {
        jr_init_failed(jdesc_JcMyRandomFactory());
        return JNULL;
    }
    if !jci_JcMyRandomFactory {
        jci_JcMyRandomFactory = true;
        jcb_JcMyRandomFactory();
        if jxp {
            jcf_JcMyRandomFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyRandomFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMyRandomFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyRandomFactory[X_JcMyRandomFactory_f_instance];
    return jt1;
}
s_JcMyRandomFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyRandomFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyRandomFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyRandomFactory(), false);
    i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt2 = s_JcRandom_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rand, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyRandomFactory_m_jm__setSeed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__seed: JV = a1;
    jt1: JV;
    jt1 = s_JcRandom_m_jnew_1(v_l__seed);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rand, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyRandomFactory_m_jm__getNextInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__range: JV = a1;
    v_l__div: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_op_div_i(jt1, v_l__range);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__div = jt3;
    jt1 = jr_getf(jthis, Q_f__rand);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextInt_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, v_l__div);
    if jxp return JNULL;
    return jt3;
}
i_JcMyRandomFactory_m_jm__getAbsoluteNextInt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__range: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getNextInt_1, JV.[v_l__range]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__abs_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcMyRandomFactory_m_jm__getAbsoluteNextIntAllowZero_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__range: JV = a1;
    jt1, jt2, jt3: JV;
    if jr_jeq(v_l__range, jI(0)) {
        return jI(0);
    } else {
        jt1 = jr_getf(jthis, Q_f__mathUtil);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getNextInt_1, JV.[v_l__range]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__abs_1, JV.[jt2]);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}
i_JcMyRandomFactory_m_jm__shuffle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__intArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_alen(v_l__intArray);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(7));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__shuffleTotal_2, JV.[v_l__intArray, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyRandomFactory_m_jm__shuffleTotal_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__intArray: JV = a1;
    v_l__shuffleTotal: JV = a2;
    v_l__size: JV;
    v_l__randomIndex: JV;
    v_l__randomIndex2: JV;
    v_l__value: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__intArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__randomIndex = jI(0);
    v_l__randomIndex2 = jI(0);
    v_l__value = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__shuffleTotal);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[v_l__size]);
        if jxp return JNULL;
        v_l__randomIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[v_l__size]);
        if jxp return JNULL;
        v_l__randomIndex2 = jt1;
        jt1 = jr_aget(v_l__intArray, v_l__randomIndex);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = jr_aget(v_l__intArray, v_l__randomIndex2);
        if jxp return JNULL;
        jr_aset(v_l__intArray, v_l__randomIndex, jt1);
        if jxp return JNULL;
        jr_aset(v_l__intArray, v_l__randomIndex2, v_l__value);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMyRandomFactory_m_jm__shuffle2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__intArray: JV = a1;
    v_l__intArray2: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_alen(v_l__intArray);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(7));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__shuffle2Total_3, JV.[v_l__intArray, v_l__intArray2, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyRandomFactory_m_jm__shuffle2Total_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__intArray: JV = a1;
    v_l__intArray2: JV = a2;
    v_l__shuffleTotal: JV = a3;
    v_l__size: JV;
    v_l__randomIndex: JV;
    v_l__randomIndex2: JV;
    v_l__value: JV;
    v_l__value2: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__intArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__randomIndex = jI(0);
    v_l__randomIndex2 = jI(0);
    v_l__value = jI(0);
    v_l__value2 = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__shuffleTotal);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[v_l__size]);
        if jxp return JNULL;
        v_l__randomIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[v_l__size]);
        if jxp return JNULL;
        v_l__randomIndex2 = jt1;
        jt1 = jr_aget(v_l__intArray, v_l__randomIndex);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = jr_aget(v_l__intArray2, v_l__randomIndex);
        if jxp return JNULL;
        v_l__value2 = jt1;
        jt1 = jr_aget(v_l__intArray, v_l__randomIndex2);
        if jxp return JNULL;
        jr_aset(v_l__intArray, v_l__randomIndex, jt1);
        if jxp return JNULL;
        jr_aset(v_l__intArray, v_l__randomIndex2, v_l__value);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__intArray2, v_l__randomIndex2);
        if jxp return JNULL;
        jr_aset(v_l__intArray2, v_l__randomIndex, jt1);
        if jxp return JNULL;
        jr_aset(v_l__intArray2, v_l__randomIndex2, v_l__value2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcMyRandomFactory_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__randomFactory: JV;
    v_l__stringBuilder: JV;
    v_l__commonSeps: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__intArray: JV;
    v_l__intArray2: JV;
    v_l__size: JV;
    v_l__found: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcMyRandomFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__randomFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuilder = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    v_l__size2 = jI(100);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, JV.[jI(3)]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonSeps, Q_f__COMMA);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(52)], jI(0));
    if jxp return JNULL;
    v_l__intArray = jt1;
    jt1 = jr_newarr(JV.[jI(52)], jI(0));
    if jxp return JNULL;
    v_l__intArray2 = jt1;
    jt1 = jr_alen(v_l__intArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jr_aset(v_l__intArray, v_l__index, v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__intArray2, v_l__index, v_l__index);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__randomFactory, Z_jm__shuffle2_2, JV.[v_l__intArray, v_l__intArray2]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl3 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_aget(v_l__intArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonSeps, Q_f__COMMA);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl4 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl4;
        jt1 = jr_aget(v_l__intArray2, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonSeps, Q_f__COMMA);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    v_l__found = jB(false);
    v_l__index = jI(0);
    while jl5 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl5;
        v_l__found = jB(false);
        v_l__index2 = jI(0);
        while jl6 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl6;
            jt1 = jr_aget(v_l__intArray, v_l__index2);
            if jxp return JNULL;
            if jr_jeq(jt1, v_l__index) {
                v_l__found = jB(true);
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        if !(jr_tb(v_l__found)) {
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

