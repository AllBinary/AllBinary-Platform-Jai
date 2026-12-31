// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcPickedUpLayerInterfaceFactory_3
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getPickedUpLayerType_0
//@fld Q_f__pickedUpLayerType
//@fld Q_f__iconLayer
//@fld Q_f__animationInterface
jsv_JcPickedUpLayerInterfaceFactory: [1] JV;
jsd_JcPickedUpLayerInterfaceFactory :: () {
}
jci_JcPickedUpLayerInterfaceFactory: bool;
jcf_JcPickedUpLayerInterfaceFactory: bool;
jdc_JcPickedUpLayerInterfaceFactory: *JDesc;
jdesc_JcPickedUpLayerInterfaceFactory :: () -> *JDesc {
    if jdc_JcPickedUpLayerInterfaceFactory return jdc_JcPickedUpLayerInterfaceFactory;
    d := jr_desc_new("JcPickedUpLayerInterfaceFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerInterfaceFactory, jdisp_JcPickedUpLayerInterfaceFactory, jr_no_new_instance);
    jdc_JcPickedUpLayerInterfaceFactory = d;
    jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactoryBase());
    jr_add_slot(d, Q_f__pickedUpLayerType, JNULL);
    jr_add_slot(d, Q_f__iconLayer, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPickedUpLayerInterfaceFactory :: () {
    s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
}
jhas_JcPickedUpLayerInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickedUpLayerInterfaceFactory_3; return true;
        case Z_jm__getIconLayer_0; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__getPickedUpLayerType_0; return true;
    }
    return false;
}
jdisp_JcPickedUpLayerInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickedUpLayerInterfaceFactory_3; return i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getIconLayer_0; return i_JcPickedUpLayerInterfaceFactory_m_jm__getIconLayer_0(jthis);
        case Z_jm__getAnimationInterface_0; return i_JcPickedUpLayerInterfaceFactory_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__getPickedUpLayerType_0; return i_JcPickedUpLayerInterfaceFactory_m_jm__getPickedUpLayerType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickedUpLayerInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPickedUpLayerInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPickedUpLayerInterfaceFactory {
        jr_init_failed(jdesc_JcPickedUpLayerInterfaceFactory());
        return JNULL;
    }
    if !jci_JcPickedUpLayerInterfaceFactory {
        jci_JcPickedUpLayerInterfaceFactory = true;
        jcb_JcPickedUpLayerInterfaceFactory();
        if jxp {
            jcf_JcPickedUpLayerInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickedUpLayerInterfaceFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pickeUpLayerType: JV = a1;
    v_l__iconLayer: JV = a2;
    v_l__animationInterface: JV = a3;
    jt1: JV;
    s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickedUpLayerInterfaceFactory(), false);
    i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jt1, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pickeUpLayerType: JV = a1;
    v_l__iconLayer: JV = a2;
    v_l__animationInterface: JV = a3;
    jt1: JV;
    jt1 = i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pickedUpLayerType, v_l__pickeUpLayerType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__iconLayer, v_l__iconLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickedUpLayerInterfaceFactory_m_jm__getIconLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__iconLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterfaceFactory_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterfaceFactory_m_jm__getPickedUpLayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pickedUpLayerType);
    if jxp return JNULL;
    return jt1;
}

