// Generated Code Do Not Modify

//@class JcStringUtil class
//@sel Z_jinit__JcStringUtil_0
//@sel Z_jm__getNonNull_1
//@sel Z_jm__getArrayInstance_0
//@sel Z_jm__count_2
//@sel Z_jm__toString_1
//@fld Q_f__INIT__STRING
//@fld Q_f__NULL__STRING
//@fld Q_f__EMPTY__STRING
//@fld Q_f__ONE__EMPTY__STRING__ARRAY
//@fld Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS
//@fld Q_f__stringArray
jsv_JcStringUtil: [1] JV;
X_JcStringUtil_f_instance :: 0;
jck_X_JcStringUtil_f_instance :: false;
jsd_JcStringUtil :: () {
    jsv_JcStringUtil[0] = JNULL;
}
jci_JcStringUtil: bool;
jcf_JcStringUtil: bool;
jdc_JcStringUtil: *JDesc;
jdesc_JcStringUtil :: () -> *JDesc {
    if jdc_JcStringUtil return jdc_JcStringUtil;
    d := jr_desc_new("JcStringUtil", "org.allbinary.logic.string", "class", jhas_JcStringUtil, jdisp_JcStringUtil, jnewi_JcStringUtil);
    jdc_JcStringUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INIT__STRING, JNULL);
    jr_add_slot(d, Q_f__NULL__STRING, JNULL);
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__ONE__EMPTY__STRING__ARRAY, JNULL);
    jr_add_slot(d, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS, JNULL);
    jr_add_slot(d, Q_f__stringArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcStringUtil :: () {
    s_JcStringUtil_m_jclinit_0();
}
jnewi_JcStringUtil :: () -> JV {
    return s_JcStringUtil_m_jnew_0();
}
jhas_JcStringUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStringUtil_0; return true;
        case Z_jm__getNonNull_1; return true;
        case Z_jm__getArrayInstance_0; return true;
        case Z_jm__count_2; return true;
        case Z_jm__toString_1; return true;
    }
    return false;
}
jdisp_JcStringUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStringUtil_0; return i_JcStringUtil_m_jinit__JcStringUtil_0(jthis);
        case Z_jm__getNonNull_1; return i_JcStringUtil_m_jm__getNonNull_1(jthis, a[0]);
        case Z_jm__getArrayInstance_0; return i_JcStringUtil_m_jm__getArrayInstance_0(jthis);
        case Z_jm__count_2; return i_JcStringUtil_m_jm__count_2(jthis, a[0], a[1]);
        case Z_jm__toString_1; return i_JcStringUtil_m_jm__toString_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStringUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcStringUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStringUtil[X_JcStringUtil_f_instance] = jt1;
    return JNULL;
}
s_JcStringUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcStringUtil {
        jr_init_failed(jdesc_JcStringUtil());
        return JNULL;
    }
    if !jci_JcStringUtil {
        jci_JcStringUtil = true;
        jcb_JcStringUtil();
        if jxp {
            jcf_JcStringUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStringUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStringUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStringUtil[X_JcStringUtil_f_instance];
    return jt1;
}
s_JcStringUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStringUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcStringUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStringUtil(), false);
    i_JcStringUtil_m_jinit__JcStringUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStringUtil_m_jinit__JcStringUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(jr_s(""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INIT__STRING, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__STRING, jr_s("null"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jr_s(""));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStringUtil_m_jm__getNonNull_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    return v_l__string;
}
i_JcStringUtil_m_jm__getArrayInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__stringArray);
    if jxp return JNULL;
    return jt1;
}
i_JcStringUtil_m_jm__count_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__string: JV = a1;
    v_l__aChar: JV = a2;
    v_l__count: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    v_l__count = jI(0);
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        if jr_jeq(jt1, v_l__aChar) {
            v_l__count = jr_inc(v_l__count, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__count;
}
i_JcStringUtil_m_jm__toString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    if !jr_jeq(v_l__anyType, JNULL) {
        jt1 = jr_send(v_l__anyType, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__NULL__STRING);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

