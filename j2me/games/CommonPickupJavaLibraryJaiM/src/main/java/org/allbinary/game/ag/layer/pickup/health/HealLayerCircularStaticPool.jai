// Generated Code Do Not Modify

//@class JcHealLayerCircularStaticPool class
//@sel Z_jinit__JcHealLayerCircularStaticPool_2
//@sel Z_jm__visit_1
jsv_JcHealLayerCircularStaticPool: [1] JV;
jsd_JcHealLayerCircularStaticPool :: () {
}
jci_JcHealLayerCircularStaticPool: bool;
jcf_JcHealLayerCircularStaticPool: bool;
jdc_JcHealLayerCircularStaticPool: *JDesc;
jdesc_JcHealLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcHealLayerCircularStaticPool return jdc_JcHealLayerCircularStaticPool;
    d := jr_desc_new("JcHealLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealLayerCircularStaticPool, jdisp_JcHealLayerCircularStaticPool, jr_no_new_instance);
    jdc_JcHealLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    jr_link(d);
    return d;
}
jss_JcHealLayerCircularStaticPool :: () {
    s_JcHealLayerCircularStaticPool_m_jclinit_0();
}
jhas_JcHealLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealLayerCircularStaticPool_2; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcHealLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealLayerCircularStaticPool_2; return i_JcHealLayerCircularStaticPool_m_jinit__JcHealLayerCircularStaticPool_2(jthis, a[0], a[1]);
        case Z_jm__visit_1; return i_JcHealLayerCircularStaticPool_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcHealLayerCircularStaticPool {
        jr_init_failed(jdesc_JcHealLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcHealLayerCircularStaticPool {
        jci_JcHealLayerCircularStaticPool = true;
        jcb_JcHealLayerCircularStaticPool();
        if jxp {
            jcf_JcHealLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealLayerCircularStaticPool_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    s_JcHealLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealLayerCircularStaticPool(), false);
    i_JcHealLayerCircularStaticPool_m_jinit__JcHealLayerCircularStaticPool_2(jt1, v_l__allbinaryLayerFactoryInterface, v_l__total);
    if jxp return JNULL;
    return jt1;
}
i_JcHealLayerCircularStaticPool_m_jinit__JcHealLayerCircularStaticPool_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, JV.[v_l__allbinaryLayerFactoryInterface, v_l__total]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealLayerCircularStaticPool_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__healLayer: JV;
    v_l__healthInterfaceCompositeInterface: JV;
    v_l__healthInterface: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__healLayer = jt1;
    v_l__healthInterfaceCompositeInterface = v_l__sourceLayerInterface;
    jt1 = jr_send(v_l__healthInterfaceCompositeInterface, Z_jm__getHealthInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__healthInterface = jt1;
    jt1 = jr_send(v_l__healLayer, Z_jm__visit_1, JV.[v_l__healthInterface]);
    if jxp return JNULL;
    return JNULL;
}

