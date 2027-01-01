// Generated Code Do Not Modify

//@class JcMineLayerCircularStaticPool class
//@sel Z_jinit__JcMineLayerCircularStaticPool_0
jsv_JcMineLayerCircularStaticPool: [1] JV;
X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL :: 0;
jck_X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL :: false;
jsd_JcMineLayerCircularStaticPool :: () {
    jsv_JcMineLayerCircularStaticPool[0] = JNULL;
}
jci_JcMineLayerCircularStaticPool: bool;
jcf_JcMineLayerCircularStaticPool: bool;
jdc_JcMineLayerCircularStaticPool: *JDesc;
jdesc_JcMineLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcMineLayerCircularStaticPool return jdc_JcMineLayerCircularStaticPool;
    d := jr_desc_new("JcMineLayerCircularStaticPool", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineLayerCircularStaticPool, jdisp_JcMineLayerCircularStaticPool, jnewi_JcMineLayerCircularStaticPool);
    jdc_JcMineLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMineLayerCircularStaticPool :: () {
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
}
jnewi_JcMineLayerCircularStaticPool :: () -> JV {
    return s_JcMineLayerCircularStaticPool_m_jnew_0();
}
jhas_JcMineLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMineLayerCircularStaticPool_0; return true;
    }
    return false;
}
jdisp_JcMineLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMineLayerCircularStaticPool_0; return i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMineLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcWeaponLayerCircularPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMineLayerCircularStaticPool[X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL] = jt1;
    return JNULL;
}
s_JcMineLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcMineLayerCircularStaticPool {
        jr_init_failed(jdesc_JcMineLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcMineLayerCircularStaticPool {
        jci_JcMineLayerCircularStaticPool = true;
        jcb_JcMineLayerCircularStaticPool();
        if jxp {
            jcf_JcMineLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMineLayerCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMineLayerCircularStaticPool(), false);
    i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMineLayerCircularStaticPool_m_jm__init_1 :: (a1: JV) -> JV {
    v_l__viewPositionFactoryInterface: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__init_0();
    if jxp return JNULL;
    jt1 = jsv_JcMineLayerCircularStaticPool[X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL];
    jt2 = s_JcMineLayerFactory_m_jnew_1(v_l__viewPositionFactoryInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__initAllBinaryLayerCircularPool_2, JV.[jt2, jI(20)]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMineLayerCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMineLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMineLayerCircularStaticPool[X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL];
    return jt1;
}

