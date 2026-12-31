// Generated Code Do Not Modify

//@class JcBasicArrayListResetablePool class
//@sel Z_jinit__JcBasicArrayListResetablePool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
jsv_JcBasicArrayListResetablePool: [1] JV;
jsd_JcBasicArrayListResetablePool :: () {
}
jci_JcBasicArrayListResetablePool: bool;
jcf_JcBasicArrayListResetablePool: bool;
jdc_JcBasicArrayListResetablePool: *JDesc;
jdesc_JcBasicArrayListResetablePool :: () -> *JDesc {
    if jdc_JcBasicArrayListResetablePool return jdc_JcBasicArrayListResetablePool;
    d := jr_desc_new("JcBasicArrayListResetablePool", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListResetablePool, jdisp_JcBasicArrayListResetablePool, jr_no_new_instance);
    jdc_JcBasicArrayListResetablePool = d;
    jr_set_super(d, jdesc_JcAbstractArrayListPool());
    jr_link(d);
    return d;
}
jss_JcBasicArrayListResetablePool :: () {
    s_JcBasicArrayListResetablePool_m_jclinit_0();
}
jhas_JcBasicArrayListResetablePool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListResetablePool_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcBasicArrayListResetablePool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListResetablePool_1; return i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcBasicArrayListResetablePool_m_jm__clear_0(jthis);
        case Z_jm__remove_1; return i_JcBasicArrayListResetablePool_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListResetablePool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbstractArrayListPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicArrayListResetablePool_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListResetablePool {
        jr_init_failed(jdesc_JcBasicArrayListResetablePool());
        return JNULL;
    }
    if !jci_JcBasicArrayListResetablePool {
        jci_JcBasicArrayListResetablePool = true;
        jcb_JcBasicArrayListResetablePool();
        if jxp {
            jcf_JcBasicArrayListResetablePool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListResetablePool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    s_JcBasicArrayListResetablePool_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListResetablePool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListResetablePool(), false);
    i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jthis, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayListResetablePool_m_jm__clear_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicArrayListResetablePool_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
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

