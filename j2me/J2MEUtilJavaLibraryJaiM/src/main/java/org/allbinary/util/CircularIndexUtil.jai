// Generated Code Do Not Modify

//@class JcCircularIndexUtil class
//@sel Z_jinit__JcCircularIndexUtil_2
//@sel Z_jm__next_0
//@sel Z_jm__previous_0
//@sel Z_jm__setIndex_1
//@sel Z_jm__getIndex_0
//@sel Z_jm__setSize_1
//@sel Z_jm__getSize_0
//@sel Z_jm__toString_0
//@fld Q_f__index
//@fld Q_f__lastIndex
//@fld Q_f__size
jsv_JcCircularIndexUtil: [1] JV;
X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL :: 0;
jck_X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL :: false;
jsd_JcCircularIndexUtil :: () {
    jsv_JcCircularIndexUtil[0] = JNULL;
}
jci_JcCircularIndexUtil: bool;
jcf_JcCircularIndexUtil: bool;
jdc_JcCircularIndexUtil: *JDesc;
jdesc_JcCircularIndexUtil :: () -> *JDesc {
    if jdc_JcCircularIndexUtil return jdc_JcCircularIndexUtil;
    d := jr_desc_new("JcCircularIndexUtil", "org.allbinary.util", "class", jhas_JcCircularIndexUtil, jdisp_JcCircularIndexUtil, jr_no_new_instance);
    jdc_JcCircularIndexUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__lastIndex, jI(0));
    jr_add_slot(d, Q_f__size, jI(0));
    jr_link(d);
    return d;
}
jss_JcCircularIndexUtil :: () {
    s_JcCircularIndexUtil_m_jclinit_0();
}
jhas_JcCircularIndexUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCircularIndexUtil_2; return true;
        case Z_jm__next_0; return true;
        case Z_jm__previous_0; return true;
        case Z_jm__setIndex_1; return true;
        case Z_jm__getIndex_0; return true;
        case Z_jm__setSize_1; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCircularIndexUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCircularIndexUtil_2; return i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(jthis, a[0], a[1]);
        case Z_jm__next_0; return i_JcCircularIndexUtil_m_jm__next_0(jthis);
        case Z_jm__previous_0; return i_JcCircularIndexUtil_m_jm__previous_0(jthis);
        case Z_jm__setIndex_1; return i_JcCircularIndexUtil_m_jm__setIndex_1(jthis, a[0]);
        case Z_jm__getIndex_0; return i_JcCircularIndexUtil_m_jm__getIndex_0(jthis);
        case Z_jm__setSize_1; return i_JcCircularIndexUtil_m_jm__setSize_1(jthis, a[0]);
        case Z_jm__getSize_0; return i_JcCircularIndexUtil_m_jm__getSize_0(jthis);
        case Z_jm__toString_0; return i_JcCircularIndexUtil_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCircularIndexUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCircularIndexUtil_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcCircularIndexUtil[X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL] = jt1;
    return JNULL;
}
s_JcCircularIndexUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCircularIndexUtil {
        jr_init_failed(jdesc_JcCircularIndexUtil());
        return JNULL;
    }
    if !jci_JcCircularIndexUtil {
        jci_JcCircularIndexUtil = true;
        jcb_JcCircularIndexUtil();
        if jxp {
            jcf_JcCircularIndexUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCircularIndexUtil_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__size: JV = a2;
    jt1: JV;
    s_JcCircularIndexUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCircularIndexUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCircularIndexUtil(), false);
    i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(jt1, v_l__index, v_l__size);
    if jxp return JNULL;
    return jt1;
}
i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__size: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__size, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSize_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCircularIndexUtil_m_jm__next_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastIndex);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__index, jI(0));
        if jxp return JNULL;
    } else {
        jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    return jt1;
}
i_JcCircularIndexUtil_m_jm__previous_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__lastIndex);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__index, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(-1), false);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    return jt1;
}
i_JcCircularIndexUtil_m_jm__setIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lastIndex);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__index, jt1);
    if jxp return JNULL;
    if jb1 {
        return JNULL;
    }
    jr_setf(jthis, Q_f__index, v_l__index);
    if jxp return JNULL;
    return JNULL;
}
i_JcCircularIndexUtil_m_jm__getIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    return jt1;
}
s_JcCircularIndexUtil_m_jm__createInstance_1 :: (a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    s_JcCircularIndexUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jnew_2(jI(0), v_l__max);
    if jxp return JNULL;
    return jt1;
}
s_JcCircularIndexUtil_m_jm__createInstanceAt_2 :: (a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__max: JV = a2;
    jt1: JV;
    s_JcCircularIndexUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jnew_2(v_l__index, v_l__max);
    if jxp return JNULL;
    return jt1;
}
i_JcCircularIndexUtil_m_jm__setSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__size, v_l__size);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastIndex, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcCircularIndexUtil_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    return jt1;
}
i_JcCircularIndexUtil_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__INDEX__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("lastIndex: ")]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__lastIndex);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendint_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__append_1, JV.[jr_s("size: ")]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__appendint_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt13;
}

