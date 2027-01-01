// Generated Code Do Not Modify

//@class JcGenericTrackingLayerCircularStaticPool class
//@sel Z_jinit__JcGenericTrackingLayerCircularStaticPool_0
jsv_JcGenericTrackingLayerCircularStaticPool: [1] JV;
X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON :: 0;
jck_X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON :: false;
jsd_JcGenericTrackingLayerCircularStaticPool :: () {
    jsv_JcGenericTrackingLayerCircularStaticPool[0] = JNULL;
}
jci_JcGenericTrackingLayerCircularStaticPool: bool;
jcf_JcGenericTrackingLayerCircularStaticPool: bool;
jdc_JcGenericTrackingLayerCircularStaticPool: *JDesc;
jdesc_JcGenericTrackingLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcGenericTrackingLayerCircularStaticPool return jdc_JcGenericTrackingLayerCircularStaticPool;
    d := jr_desc_new("JcGenericTrackingLayerCircularStaticPool", "org.allbinary.game.tracking", "class", jhas_JcGenericTrackingLayerCircularStaticPool, jdisp_JcGenericTrackingLayerCircularStaticPool, jnewi_JcGenericTrackingLayerCircularStaticPool);
    jdc_JcGenericTrackingLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    jr_link(d);
    return d;
}
jss_JcGenericTrackingLayerCircularStaticPool :: () {
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
}
jnewi_JcGenericTrackingLayerCircularStaticPool :: () -> JV {
    return s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0();
}
jhas_JcGenericTrackingLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericTrackingLayerCircularStaticPool_0; return true;
    }
    return false;
}
jdisp_JcGenericTrackingLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericTrackingLayerCircularStaticPool_0; return i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericTrackingLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGenericTrackingLayerCircularStaticPool[X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericTrackingLayerCircularStaticPool {
        jr_init_failed(jdesc_JcGenericTrackingLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcGenericTrackingLayerCircularStaticPool {
        jci_JcGenericTrackingLayerCircularStaticPool = true;
        jcb_JcGenericTrackingLayerCircularStaticPool();
        if jxp {
            jcf_JcGenericTrackingLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericTrackingLayerCircularStaticPool(), false);
    i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericTrackingLayerCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGenericTrackingLayerCircularStaticPool[X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON];
    return jt1;
}

