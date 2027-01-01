// Generated Code Do Not Modify

//@class JcFallingPickupLayer class
//@sel Z_jinit__JcFallingPickupLayer_1
//@sel Z_jm__processTick_1
//@sel Z_jm__implmentsTickableInterface_0
jsv_JcFallingPickupLayer: [1] JV;
X_JcFallingPickupLayer_f_NAME :: 0;
jck_X_JcFallingPickupLayer_f_NAME :: true;
jsd_JcFallingPickupLayer :: () {
    jsv_JcFallingPickupLayer[0] = JNULL;
    s_JcFallingPickupLayer_m_jclinitBlockConst_0();
}
jci_JcFallingPickupLayer: bool;
jcf_JcFallingPickupLayer: bool;
jdc_JcFallingPickupLayer: *JDesc;
jdesc_JcFallingPickupLayer :: () -> *JDesc {
    if jdc_JcFallingPickupLayer return jdc_JcFallingPickupLayer;
    d := jr_desc_new("JcFallingPickupLayer", "org.allbinary.game.ag.layer.pickup", "class", jhas_JcFallingPickupLayer, jdisp_JcFallingPickupLayer, jr_no_new_instance);
    jdc_JcFallingPickupLayer = d;
    jr_set_super(d, jdesc_JcPickupLayer());
    jr_add_interface_name(d, "JcTickableInterface");
    jr_link(d);
    return d;
}
jss_JcFallingPickupLayer :: () {
    s_JcFallingPickupLayer_m_jclinit_0();
}
jhas_JcFallingPickupLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFallingPickupLayer_1; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__implmentsTickableInterface_0; return true;
    }
    return false;
}
jdisp_JcFallingPickupLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFallingPickupLayer_1; return i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(jthis, a[0]);
        case Z_jm__processTick_1; return i_JcFallingPickupLayer_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__implmentsTickableInterface_0; return i_JcFallingPickupLayer_m_jm__implmentsTickableInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFallingPickupLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcFallingPickupLayer[X_JcFallingPickupLayer_f_NAME] = jr_s("FallingPickupLayer");
    return JNULL;
}
s_JcFallingPickupLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcFallingPickupLayer {
        jr_init_failed(jdesc_JcFallingPickupLayer());
        return JNULL;
    }
    if !jci_JcFallingPickupLayer {
        jci_JcFallingPickupLayer = true;
        jcb_JcFallingPickupLayer();
        if jxp {
            jcf_JcFallingPickupLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFallingPickupLayer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    jt1: JV;
    s_JcFallingPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcFallingPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFallingPickupLayer(), false);
    i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(jt1, v_l__remoteInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jsv_JcFallingPickupLayer[X_JcFallingPickupLayer_f_NAME];
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jt3 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt5 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt7 = s_JcRectangle_m_jnew_3(jt6, jI(0), jI(0));
    if jxp return JNULL;
    jt8 = s_JcViewPosition_m_jm__getInstanceD_0();
    if jxp return JNULL;
    jt9 = i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis, jt1, v_l__remoteInfo, jI(0), jt2, jt4, jt7, jt8);
    if jxp return JNULL;
    return JNULL;
}
i_JcFallingPickupLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setPosition_3, JV.[jt1, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFallingPickupLayer_m_jm__implmentsTickableInterface_0 :: (jthis: JV) -> JV {
    return jB(true);
}
s_JcFallingPickupLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcFallingPickupLayer[X_JcFallingPickupLayer_f_NAME] = jr_s("FallingPickupLayer");
    return JNULL;
}

