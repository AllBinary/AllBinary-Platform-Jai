// Generated Code Do Not Modify

//@class JcBaseCircularPool class
//@sel Z_jinit__JcBaseCircularPool_0
//@sel Z_jm__getNextInstance_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstance_1
//@fld Q_f__lockObject
//@fld Q_f__circularIndexUtil
//@fld Q_f__OBJECT__ARRAY
jsv_JcBaseCircularPool: [1] JV;
jsd_JcBaseCircularPool :: () {
}
jci_JcBaseCircularPool: bool;
jcf_JcBaseCircularPool: bool;
jdc_JcBaseCircularPool: *JDesc;
jdesc_JcBaseCircularPool :: () -> *JDesc {
    if jdc_JcBaseCircularPool return jdc_JcBaseCircularPool;
    d := jr_desc_new("JcBaseCircularPool", "org.allbinary.logic.util.cache", "class", jhas_JcBaseCircularPool, jdisp_JcBaseCircularPool, jnewi_JcBaseCircularPool);
    jdc_JcBaseCircularPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__OBJECT__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseCircularPool :: () {
    s_JcBaseCircularPool_m_jclinit_0();
}
jnewi_JcBaseCircularPool :: () -> JV {
    return s_JcBaseCircularPool_m_jnew_0();
}
jhas_JcBaseCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseCircularPool_0; return true;
        case Z_jm__getNextInstance_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcBaseCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseCircularPool_0; return i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
        case Z_jm__getNextInstance_0; return i_JcBaseCircularPool_m_jm__getNextInstance_0(jthis);
        case Z_jm__init_1; return i_JcBaseCircularPool_m_jm__init_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcBaseCircularPool_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseCircularPool :: () -> JV {
    return JNULL;
}
s_JcBaseCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseCircularPool {
        jr_init_failed(jdesc_JcBaseCircularPool());
        return JNULL;
    }
    if !jci_JcBaseCircularPool {
        jci_JcBaseCircularPool = true;
        jcb_JcBaseCircularPool();
        if jxp {
            jcf_JcBaseCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseCircularPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseCircularPool(), false);
    i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    #if !jck_X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL {
        jss_JcCircularIndexUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCircularIndexUtil[X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL];
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECT__ARRAY, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseCircularPool_m_jm__getNextInstance_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__OBJECT__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__anyType = jt4;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return v_l__anyType;
}
i_JcBaseCircularPool_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryObjectFactoryInterface: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if jxp return JNULL;
        jt2 = jr_send(v_l__allBinaryObjectFactoryInterface, Z_jm__getInstance_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseCircularPool_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__OBJECT__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    return jt2;
}

