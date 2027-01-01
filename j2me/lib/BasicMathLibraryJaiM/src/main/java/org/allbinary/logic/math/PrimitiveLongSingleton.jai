// Generated Code Do Not Modify

//@class JcPrimitiveLongSingleton class
//@sel Z_jinit__JcPrimitiveLongSingleton_0
//@sel Z_jm__getNumberFromChar_1
//@fld Q_f__UNK
//@fld Q_f__NUMBER__ARRAY
//@fld Q_f__NUMBER__CHAR__ARRAY
//@fld Q_f__NUMBER__CHAR__ARRAYS
//@fld Q_f__ZERO
jsv_JcPrimitiveLongSingleton: [1] JV;
X_JcPrimitiveLongSingleton_f_instance :: 0;
jck_X_JcPrimitiveLongSingleton_f_instance :: false;
jsd_JcPrimitiveLongSingleton :: () {
    jsv_JcPrimitiveLongSingleton[0] = JNULL;
}
jci_JcPrimitiveLongSingleton: bool;
jcf_JcPrimitiveLongSingleton: bool;
jdc_JcPrimitiveLongSingleton: *JDesc;
jdesc_JcPrimitiveLongSingleton :: () -> *JDesc {
    if jdc_JcPrimitiveLongSingleton return jdc_JcPrimitiveLongSingleton;
    d := jr_desc_new("JcPrimitiveLongSingleton", "org.allbinary.logic.math", "class", jhas_JcPrimitiveLongSingleton, jdisp_JcPrimitiveLongSingleton, jnewi_JcPrimitiveLongSingleton);
    jdc_JcPrimitiveLongSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UNK, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NUMBER__CHAR__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NUMBER__CHAR__ARRAYS, JNULL);
    jr_add_slot(d, Q_f__ZERO, JNULL);
    jr_link(d);
    return d;
}
jss_JcPrimitiveLongSingleton :: () {
    s_JcPrimitiveLongSingleton_m_jclinit_0();
}
jnewi_JcPrimitiveLongSingleton :: () -> JV {
    return s_JcPrimitiveLongSingleton_m_jnew_0();
}
jhas_JcPrimitiveLongSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimitiveLongSingleton_0; return true;
        case Z_jm__getNumberFromChar_1; return true;
    }
    return false;
}
jdisp_JcPrimitiveLongSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimitiveLongSingleton_0; return i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(jthis);
        case Z_jm__getNumberFromChar_1; return i_JcPrimitiveLongSingleton_m_jm__getNumberFromChar_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrimitiveLongSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveLongSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPrimitiveLongSingleton[X_JcPrimitiveLongSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcPrimitiveLongSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcPrimitiveLongSingleton {
        jr_init_failed(jdesc_JcPrimitiveLongSingleton());
        return JNULL;
    }
    if !jci_JcPrimitiveLongSingleton {
        jci_JcPrimitiveLongSingleton = true;
        jcb_JcPrimitiveLongSingleton();
        if jxp {
            jcf_JcPrimitiveLongSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrimitiveLongSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPrimitiveLongSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimitiveLongSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimitiveLongSingleton(), false);
    i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(85), jI(110), jI(107)]);
    jr_setf(jthis, Q_f__UNK, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(0), jI(1), jI(2), jI(3), jI(4), jI(5), jI(6), jI(7), jI(8), jI(9)]);
    jr_setf(jthis, Q_f__NUMBER__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(48), jI(49), jI(50), jI(51), jI(52), jI(53), jI(54), jI(55), jI(56), jI(57)]);
    jr_setf(jthis, Q_f__NUMBER__CHAR__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(48)]);
    jt2 = jr_arr(JV.[jI(49)]);
    jt3 = jr_arr(JV.[jI(50)]);
    jt4 = jr_arr(JV.[jI(51)]);
    jt5 = jr_arr(JV.[jI(52)]);
    jt6 = jr_arr(JV.[jI(53)]);
    jt7 = jr_arr(JV.[jI(54)]);
    jt8 = jr_arr(JV.[jI(55)]);
    jt9 = jr_arr(JV.[jI(56)]);
    jt10 = jr_arr(JV.[jI(57)]);
    jt11 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10]);
    jr_setf(jthis, Q_f__NUMBER__CHAR__ARRAYS, jt11);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NUMBER__CHAR__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt2]);
    jr_setf(jthis, Q_f__ZERO, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcPrimitiveLongSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPrimitiveLongSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPrimitiveLongSingleton[X_JcPrimitiveLongSingleton_f_instance];
    return jt1;
}
i_JcPrimitiveLongSingleton_m_jm__getNumberFromChar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__numberAsChar: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__NUMBER__CHAR__ARRAY);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__NUMBER__CHAR__ARRAY);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt2, v_l__numberAsChar) {
            jt1 = jr_getf(jthis, Q_f__NUMBER__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            return jt2;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("numberAsChar was not in array: ")]);
    if jxp return JNULL;
    jt3 = jr_sendh("jm_appendchar", "C", jt2, Z_jm__appendchar_1, JV.[v_l__numberAsChar]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcException_m_jnew_1(jt4);
    if jxp return JNULL;
    jr_throw(jt5);
    if jxp return JNULL;
    return JNULL;
}

