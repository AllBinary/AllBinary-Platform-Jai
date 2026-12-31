// Generated Code Do Not Modify

//@class JcPointsLayerCircularStaticPool class
//@sel Z_jinit__JcPointsLayerCircularStaticPool_2
//@sel Z_jm__visit_1
jsv_JcPointsLayerCircularStaticPool: [1] JV;
jsd_JcPointsLayerCircularStaticPool :: () {
}
jci_JcPointsLayerCircularStaticPool: bool;
jcf_JcPointsLayerCircularStaticPool: bool;
jdc_JcPointsLayerCircularStaticPool: *JDesc;
jdesc_JcPointsLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcPointsLayerCircularStaticPool return jdc_JcPointsLayerCircularStaticPool;
    d := jr_desc_new("JcPointsLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsLayerCircularStaticPool, jdisp_JcPointsLayerCircularStaticPool, jr_no_new_instance);
    jdc_JcPointsLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    jr_link(d);
    return d;
}
jss_JcPointsLayerCircularStaticPool :: () {
    s_JcPointsLayerCircularStaticPool_m_jclinit_0();
}
jhas_JcPointsLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsLayerCircularStaticPool_2; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcPointsLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsLayerCircularStaticPool_2; return i_JcPointsLayerCircularStaticPool_m_jinit__JcPointsLayerCircularStaticPool_2(jthis, a[0], a[1]);
        case Z_jm__visit_1; return i_JcPointsLayerCircularStaticPool_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPointsLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsLayerCircularStaticPool {
        jr_init_failed(jdesc_JcPointsLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcPointsLayerCircularStaticPool {
        jci_JcPointsLayerCircularStaticPool = true;
        jcb_JcPointsLayerCircularStaticPool();
        if jxp {
            jcf_JcPointsLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsLayerCircularStaticPool_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    s_JcPointsLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsLayerCircularStaticPool(), false);
    i_JcPointsLayerCircularStaticPool_m_jinit__JcPointsLayerCircularStaticPool_2(jt1, v_l__allbinaryLayerFactoryInterface, v_l__total);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsLayerCircularStaticPool_m_jinit__JcPointsLayerCircularStaticPool_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, JV.[v_l__allbinaryLayerFactoryInterface, v_l__total]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPointsLayerCircularStaticPool_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__pointsLayer: JV;
    v_l__scoreableInterface: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__pointsLayer = jt1;
    v_l__scoreableInterface = v_l__sourceLayerInterface;
    jt1 = jr_send(v_l__pointsLayer, Z_jm__visit_1, JV.[v_l__scoreableInterface]);
    if jxp return JNULL;
    return JNULL;
}

