// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryPool class
//@sel Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0
//@sel Z_jm__getList_0
//@fld Q_f__list
jsv_JcCountedPickedUpLayerInterfaceFactoryPool: [1] JV;
X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON :: 0;
jck_X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON :: false;
jsd_JcCountedPickedUpLayerInterfaceFactoryPool :: () {
    jsv_JcCountedPickedUpLayerInterfaceFactoryPool[0] = JNULL;
}
jci_JcCountedPickedUpLayerInterfaceFactoryPool: bool;
jcf_JcCountedPickedUpLayerInterfaceFactoryPool: bool;
jdc_JcCountedPickedUpLayerInterfaceFactoryPool: *JDesc;
jdesc_JcCountedPickedUpLayerInterfaceFactoryPool :: () -> *JDesc {
    if jdc_JcCountedPickedUpLayerInterfaceFactoryPool return jdc_JcCountedPickedUpLayerInterfaceFactoryPool;
    d := jr_desc_new("JcCountedPickedUpLayerInterfaceFactoryPool", "org.allbinary.game.layer.pickup", "class", jhas_JcCountedPickedUpLayerInterfaceFactoryPool, jdisp_JcCountedPickedUpLayerInterfaceFactoryPool, jnewi_JcCountedPickedUpLayerInterfaceFactoryPool);
    jdc_JcCountedPickedUpLayerInterfaceFactoryPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcCountedPickedUpLayerInterfaceFactoryPool :: () {
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
}
jnewi_JcCountedPickedUpLayerInterfaceFactoryPool :: () -> JV {
    return s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0();
}
jhas_JcCountedPickedUpLayerInterfaceFactoryPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcCountedPickedUpLayerInterfaceFactoryPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0; return i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(jthis);
        case Z_jm__getList_0; return i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCountedPickedUpLayerInterfaceFactoryPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCountedPickedUpLayerInterfaceFactoryPool[X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0 :: () -> JV {
    if jcf_JcCountedPickedUpLayerInterfaceFactoryPool {
        jr_init_failed(jdesc_JcCountedPickedUpLayerInterfaceFactoryPool());
        return JNULL;
    }
    if !jci_JcCountedPickedUpLayerInterfaceFactoryPool {
        jci_JcCountedPickedUpLayerInterfaceFactoryPool = true;
        jcb_JcCountedPickedUpLayerInterfaceFactoryPool();
        if jxp {
            jcf_JcCountedPickedUpLayerInterfaceFactoryPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCountedPickedUpLayerInterfaceFactoryPool(), false);
    i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}
s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactoryPool[X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON];
    return jt1;
}
s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCountedPickedUpLayerInterfaceFactoryPool[X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON] = jt1;
    return JNULL;
}

