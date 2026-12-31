// Generated Code Do Not Modify

//@class JcBasicArrayListPool class
//@sel Z_jinit__JcBasicArrayListPool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
//@sel Z_jm__addAll_1
//@sel Z_jm__releaseUsedBackToPool_1
jsv_JcBasicArrayListPool: [1] JV;
jsd_JcBasicArrayListPool :: () {
}
jci_JcBasicArrayListPool: bool;
jcf_JcBasicArrayListPool: bool;
jdc_JcBasicArrayListPool: *JDesc;
jdesc_JcBasicArrayListPool :: () -> *JDesc {
    if jdc_JcBasicArrayListPool return jdc_JcBasicArrayListPool;
    d := jr_desc_new("JcBasicArrayListPool", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListPool, jdisp_JcBasicArrayListPool, jr_no_new_instance);
    jdc_JcBasicArrayListPool = d;
    jr_set_super(d, jdesc_JcAbstractArrayListPool());
    jr_link(d);
    return d;
}
jss_JcBasicArrayListPool :: () {
    s_JcBasicArrayListPool_m_jclinit_0();
}
jhas_JcBasicArrayListPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListPool_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__addAll_1; return true;
        case Z_jm__releaseUsedBackToPool_1; return true;
    }
    return false;
}
jdisp_JcBasicArrayListPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListPool_1; return i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcBasicArrayListPool_m_jm__clear_0(jthis);
        case Z_jm__remove_1; return i_JcBasicArrayListPool_m_jm__remove_1(jthis, a[0]);
        case Z_jm__addAll_1; return i_JcBasicArrayListPool_m_jm__addAll_1(jthis, a[0]);
        case Z_jm__releaseUsedBackToPool_1; return i_JcBasicArrayListPool_m_jm__releaseUsedBackToPool_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbstractArrayListPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicArrayListPool_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListPool {
        jr_init_failed(jdesc_JcBasicArrayListPool());
        return JNULL;
    }
    if !jci_JcBasicArrayListPool {
        jci_JcBasicArrayListPool = true;
        jcb_JcBasicArrayListPool();
        if jxp {
            jcf_JcBasicArrayListPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListPool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    s_JcBasicArrayListPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListPool(), false);
    i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jthis, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayListPool_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__buffers);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayListPool_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__buffers);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__buffers);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__size, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__removeAt_1, JV.[jt2]);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_getf(jthis, Q_f__cacheableInterfaceFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__key]);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
i_JcBasicArrayListPool_m_jm__addAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usedList: JV = a1;
    v_l__index: JV;
    v_l__anyType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__usedList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__usedList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__anyType]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__usedList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayListPool_m_jm__releaseUsedBackToPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usedList: JV = a1;
    v_l__index: JV;
    v_l__list: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__usedList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__usedList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__list = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            jt1 = jr_send(v_l__usedList, Z_jm__removeAt_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__list]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

