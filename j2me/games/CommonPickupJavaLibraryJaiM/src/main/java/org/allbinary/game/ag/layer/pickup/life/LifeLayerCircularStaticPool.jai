// Generated Code Do Not Modify

//@class JcLifeLayerCircularStaticPool class
//@sel Z_jinit__JcLifeLayerCircularStaticPool_2
//@sel Z_jm__visit_1
jsv_JcLifeLayerCircularStaticPool: [1] JV;
jsd_JcLifeLayerCircularStaticPool :: () {
}
jci_JcLifeLayerCircularStaticPool: bool;
jcf_JcLifeLayerCircularStaticPool: bool;
jdc_JcLifeLayerCircularStaticPool: *JDesc;
jdesc_JcLifeLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcLifeLayerCircularStaticPool return jdc_JcLifeLayerCircularStaticPool;
    d := jr_desc_new("JcLifeLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeLayerCircularStaticPool, jdisp_JcLifeLayerCircularStaticPool, jr_no_new_instance);
    jdc_JcLifeLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    jr_link(d);
    return d;
}
jss_JcLifeLayerCircularStaticPool :: () {
    s_JcLifeLayerCircularStaticPool_m_jclinit_0();
}
jhas_JcLifeLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLifeLayerCircularStaticPool_2; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcLifeLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLifeLayerCircularStaticPool_2; return i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(jthis, a[0], a[1]);
        case Z_jm__visit_1; return i_JcLifeLayerCircularStaticPool_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLifeLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeLayerCircularStaticPool {
        jr_init_failed(jdesc_JcLifeLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcLifeLayerCircularStaticPool {
        jci_JcLifeLayerCircularStaticPool = true;
        jcb_JcLifeLayerCircularStaticPool();
        if jxp {
            jcf_JcLifeLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLifeLayerCircularStaticPool_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    s_JcLifeLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcLifeLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLifeLayerCircularStaticPool(), false);
    i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(jt1, v_l__allbinaryLayerFactoryInterface, v_l__total);
    if jxp return JNULL;
    return jt1;
}
i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, JV.[v_l__allbinaryLayerFactoryInterface, v_l__total]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLifeLayerCircularStaticPool_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__lifeLayer: JV;
    v_l__lifeInterfaceCompositeInterface: JV;
    v_l__lifeInterface: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__lifeLayer = jt1;
    v_l__lifeInterfaceCompositeInterface = v_l__sourceLayerInterface;
    jt1 = jr_send(v_l__lifeInterfaceCompositeInterface, Z_jm__getLifeInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__lifeInterface = jt1;
    jt1 = jr_send(v_l__lifeLayer, Z_jm__visit_1, JV.[v_l__lifeInterface]);
    if jxp return JNULL;
    return JNULL;
}

