// Generated Code Do Not Modify

//@class JcPickupLayerCircularStaticPool class
//@sel Z_jinit__JcPickupLayerCircularStaticPool_0
//@sel Z_jm__getInstanceXYZ_4
jsv_JcPickupLayerCircularStaticPool: [1] JV;
X_JcPickupLayerCircularStaticPool_f_SINGLETON :: 0;
jck_X_JcPickupLayerCircularStaticPool_f_SINGLETON :: false;
jsd_JcPickupLayerCircularStaticPool :: () {
    jsv_JcPickupLayerCircularStaticPool[0] = JNULL;
}
jci_JcPickupLayerCircularStaticPool: bool;
jcf_JcPickupLayerCircularStaticPool: bool;
jdc_JcPickupLayerCircularStaticPool: *JDesc;
jdesc_JcPickupLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcPickupLayerCircularStaticPool return jdc_JcPickupLayerCircularStaticPool;
    d := jr_desc_new("JcPickupLayerCircularStaticPool", "org.allbinary.game.layer.pickup", "class", jhas_JcPickupLayerCircularStaticPool, jdisp_JcPickupLayerCircularStaticPool, jnewi_JcPickupLayerCircularStaticPool);
    jdc_JcPickupLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    jr_link(d);
    return d;
}
jss_JcPickupLayerCircularStaticPool :: () {
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
}
jnewi_JcPickupLayerCircularStaticPool :: () -> JV {
    return s_JcPickupLayerCircularStaticPool_m_jnew_0();
}
jhas_JcPickupLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickupLayerCircularStaticPool_0; return true;
        case Z_jm__getInstanceXYZ_4; return true;
    }
    return false;
}
jdisp_JcPickupLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickupLayerCircularStaticPool_0; return i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(jthis);
        case Z_jm__getInstanceXYZ_4; return i_JcPickupLayerCircularStaticPool_m_jm__getInstanceXYZ_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickupLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPickupLayerCircularStaticPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPickupLayerCircularStaticPool[X_JcPickupLayerCircularStaticPool_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPickupLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcPickupLayerCircularStaticPool {
        jr_init_failed(jdesc_JcPickupLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcPickupLayerCircularStaticPool {
        jci_JcPickupLayerCircularStaticPool = true;
        jcb_JcPickupLayerCircularStaticPool();
        if jxp {
            jcf_JcPickupLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickupLayerCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickupLayerCircularStaticPool(), false);
    i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPickupLayerCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPickupLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPickupLayerCircularStaticPool[X_JcPickupLayerCircularStaticPool_f_SINGLETON];
    return jt1;
}
i_JcPickupLayerCircularStaticPool_m_jm__getInstanceXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__pickedUpLayerInterfaceFactoryInterface: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__pickupLayer: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__pickupLayer = jt1;
    jt1 = jr_send(v_l__pickupLayer, Z_jm__initXYZ_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pickupLayer, Z_jm__init_2, JV.[v_l__pickedUpLayerInterfaceFactoryInterface, jt1]);
    if jxp return JNULL;
    return v_l__pickupLayer;
}

