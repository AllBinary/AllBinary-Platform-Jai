// Generated Code Do Not Modify

//@class JcBasicArrayListUtil class
//@sel Z_jinit__JcBasicArrayListUtil_0
//@sel Z_jm__getRandom_1
//@sel Z_jm__getRandomIndex_1
//@sel Z_jm__reverse_1
//@sel Z_jm__log_1
//@sel Z_jm__getImmutableInstance_0
//@fld Q_f__NULL__ARRAY__OF__ARRAY
//@fld Q_f__myRandomFactory
//@fld Q_f__immutableInstance
jsv_JcBasicArrayListUtil: [1] JV;
X_JcBasicArrayListUtil_f_instance :: 0;
jck_X_JcBasicArrayListUtil_f_instance :: false;
jsd_JcBasicArrayListUtil :: () {
    jsv_JcBasicArrayListUtil[0] = JNULL;
}
jci_JcBasicArrayListUtil: bool;
jcf_JcBasicArrayListUtil: bool;
jdc_JcBasicArrayListUtil: *JDesc;
jdesc_JcBasicArrayListUtil :: () -> *JDesc {
    if jdc_JcBasicArrayListUtil return jdc_JcBasicArrayListUtil;
    d := jr_desc_new("JcBasicArrayListUtil", "org.allbinary.util", "class", jhas_JcBasicArrayListUtil, jdisp_JcBasicArrayListUtil, jnewi_JcBasicArrayListUtil);
    jdc_JcBasicArrayListUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__ARRAY__OF__ARRAY, JNULL);
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_add_slot(d, Q_f__immutableInstance, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicArrayListUtil :: () {
    s_JcBasicArrayListUtil_m_jclinit_0();
}
jnewi_JcBasicArrayListUtil :: () -> JV {
    return s_JcBasicArrayListUtil_m_jnew_0();
}
jhas_JcBasicArrayListUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListUtil_0; return true;
        case Z_jm__getRandom_1; return true;
        case Z_jm__getRandomIndex_1; return true;
        case Z_jm__reverse_1; return true;
        case Z_jm__log_1; return true;
        case Z_jm__getImmutableInstance_0; return true;
    }
    return false;
}
jdisp_JcBasicArrayListUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListUtil_0; return i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(jthis);
        case Z_jm__getRandom_1; return i_JcBasicArrayListUtil_m_jm__getRandom_1(jthis, a[0]);
        case Z_jm__getRandomIndex_1; return i_JcBasicArrayListUtil_m_jm__getRandomIndex_1(jthis, a[0]);
        case Z_jm__reverse_1; return i_JcBasicArrayListUtil_m_jm__reverse_1(jthis, a[0]);
        case Z_jm__log_1; return i_JcBasicArrayListUtil_m_jm__log_1(jthis, a[0]);
        case Z_jm__getImmutableInstance_0; return i_JcBasicArrayListUtil_m_jm__getImmutableInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicArrayListUtil[X_JcBasicArrayListUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBasicArrayListUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListUtil {
        jr_init_failed(jdesc_JcBasicArrayListUtil());
        return JNULL;
    }
    if !jci_JcBasicArrayListUtil {
        jci_JcBasicArrayListUtil = true;
        jcb_JcBasicArrayListUtil();
        if jxp {
            jcf_JcBasicArrayListUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListUtil(), false);
    i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__ARRAY__OF__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcImmutableBasicArrayList_m_jnew_2(jr_s("Immutable"), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__immutableInstance, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicArrayListUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicArrayListUtil[X_JcBasicArrayListUtil_f_instance];
    return jt1;
}
i_JcBasicArrayListUtil_m_jm__getRandom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__i__random: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRandomIndex_1, JV.[v_l__list]);
    if jxp return JNULL;
    v_l__i__random = jt1;
    jt1 = jr_getf(v_l__list, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i__random);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicArrayListUtil_m_jm__getRandomIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__myRandomFactory);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicArrayListUtil_m_jm__reverse_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__lastMinusOneIndex: JV;
    v_l__temp: JV;
    v_l__size: JV;
    v_l__secondSwapIndex: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__lastMinusOneIndex = jt2;
    v_l__temp = JNULL;
    jt1 = jr_op_div_i(v_l__lastMinusOneIndex, jI(2));
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__secondSwapIndex = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_le(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_sub_i(v_l__lastMinusOneIndex, v_l__index);
        if jxp return JNULL;
        v_l__secondSwapIndex = jt1;
        jt1 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__temp = jt1;
        jt1 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[v_l__secondSwapIndex]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__list, Z_jm__addAt_2, JV.[v_l__index, jt1]);
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__secondSwapIndex, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__list, Z_jm__addAt_2, JV.[jt1, v_l__temp]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicArrayListUtil_m_jm__log_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__S__LABEL: JV;
    v_l__size: JV;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__usedList: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__S__LABEL = jr_s(" s: ");
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__usedList = jt2;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__S__LABEL]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__usedList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListUtil_m_jm__getImmutableInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__immutableInstance);
    if jxp return JNULL;
    return jt1;
}
s_JcBasicArrayListUtil_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__commonPhoneStrings: JV;
    v_l__list: JV;
    jt1, jt2, jt3: JV;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__ONE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__TWO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__THREE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__FOUR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__FIVE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__SIX);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__SEVEN);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__EIGHT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__NINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reverse_1, JV.[v_l__list]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    return JNULL;
}

