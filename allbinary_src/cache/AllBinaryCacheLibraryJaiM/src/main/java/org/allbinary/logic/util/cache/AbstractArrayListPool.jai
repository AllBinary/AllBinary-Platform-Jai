// Generated Code Do Not Modify

//@class JcAbstractArrayListPool class
//@sel Z_jinit__JcAbstractArrayListPool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@fld Q_f__commonStrings
//@fld Q_f__buffers
//@fld Q_f__cacheableInterfaceFactoryInterface
jsv_JcAbstractArrayListPool: [1] JV;
jsd_JcAbstractArrayListPool :: () {
}
jci_JcAbstractArrayListPool: bool;
jcf_JcAbstractArrayListPool: bool;
jdc_JcAbstractArrayListPool: *JDesc;
jdesc_JcAbstractArrayListPool :: () -> *JDesc {
    if jdc_JcAbstractArrayListPool return jdc_JcAbstractArrayListPool;
    d := jr_desc_new("JcAbstractArrayListPool", "org.allbinary.logic.util.cache", "class", jhas_JcAbstractArrayListPool, jdisp_JcAbstractArrayListPool, jr_no_new_instance);
    jdc_JcAbstractArrayListPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPoolInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__buffers, JNULL);
    jr_add_slot(d, Q_f__cacheableInterfaceFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbstractArrayListPool :: () {
    s_JcAbstractArrayListPool_m_jclinit_0();
}
jhas_JcAbstractArrayListPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbstractArrayListPool_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__addArray_1; return true;
    }
    return false;
}
jdisp_JcAbstractArrayListPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbstractArrayListPool_1; return i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcAbstractArrayListPool_m_jm__clear_0(jthis);
        case Z_jm__remove_1; return i_JcAbstractArrayListPool_m_jm__remove_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcAbstractArrayListPool_m_jm__add_1(jthis, a[0]);
        case Z_jm__addArray_1; return i_JcAbstractArrayListPool_m_jm__addArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbstractArrayListPool :: () -> JV {
    return JNULL;
}
s_JcAbstractArrayListPool_m_jclinit_0 :: () -> JV {
    if jcf_JcAbstractArrayListPool {
        jr_init_failed(jdesc_JcAbstractArrayListPool());
        return JNULL;
    }
    if !jci_JcAbstractArrayListPool {
        jci_JcAbstractArrayListPool = true;
        jcb_JcAbstractArrayListPool();
        if jxp {
            jcf_JcAbstractArrayListPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbstractArrayListPool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    s_JcAbstractArrayListPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbstractArrayListPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbstractArrayListPool(), false);
    i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buffers, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cacheableInterfaceFactoryInterface, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractArrayListPool_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractArrayListPool_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractArrayListPool_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__buffers);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__cacheableInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractArrayListPool_m_jm__addArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaces: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__cacheableInterfaces);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__buffers);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__cacheableInterfaces, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

