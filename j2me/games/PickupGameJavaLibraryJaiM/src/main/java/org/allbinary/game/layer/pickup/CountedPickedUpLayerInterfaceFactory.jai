// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3
//@sel Z_jm__getNextInstance_4
//@sel Z_jm__getTotal_0
//@sel Z_jm__getId_0
//@fld Q_f__id
jsv_JcCountedPickedUpLayerInterfaceFactory: [1] JV;
X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY :: 0;
jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY :: false;
jsd_JcCountedPickedUpLayerInterfaceFactory :: () {
    jsv_JcCountedPickedUpLayerInterfaceFactory[0] = JNULL;
}
jci_JcCountedPickedUpLayerInterfaceFactory: bool;
jcf_JcCountedPickedUpLayerInterfaceFactory: bool;
jdc_JcCountedPickedUpLayerInterfaceFactory: *JDesc;
jdesc_JcCountedPickedUpLayerInterfaceFactory :: () -> *JDesc {
    if jdc_JcCountedPickedUpLayerInterfaceFactory return jdc_JcCountedPickedUpLayerInterfaceFactory;
    d := jr_desc_new("JcCountedPickedUpLayerInterfaceFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcCountedPickedUpLayerInterfaceFactory, jdisp_JcCountedPickedUpLayerInterfaceFactory, jr_no_new_instance);
    jdc_JcCountedPickedUpLayerInterfaceFactory = d;
    jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactory());
    jr_add_interface_name(d, "JcCountedPickedUpLayerInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__id, jI(0));
    jr_link(d);
    return d;
}
jss_JcCountedPickedUpLayerInterfaceFactory :: () {
    s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
}
jhas_JcCountedPickedUpLayerInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3; return true;
        case Z_jm__getNextInstance_4; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcCountedPickedUpLayerInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3; return i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getNextInstance_4; return i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getTotal_0; return i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis);
        case Z_jm__getId_0; return i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCountedPickedUpLayerInterfaceFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    #if !jck_X_JcIconLayer_f_NULL__ICON__LAYER {
        jss_JcIconLayer();
        if jxp return JNULL;
    }
    jt3 = jsv_JcIconLayer[X_JcIconLayer_f_NULL__ICON__LAYER];
    jt4 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt6 = s_JcCountedPickedUpLayerInterfaceFactory_m_jnew_3(jt2, jt3, jt5);
    if jxp return JNULL;
    jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY] = jt6;
    return JNULL;
}
s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCountedPickedUpLayerInterfaceFactory {
        jr_init_failed(jdesc_JcCountedPickedUpLayerInterfaceFactory());
        return JNULL;
    }
    if !jci_JcCountedPickedUpLayerInterfaceFactory {
        jci_JcCountedPickedUpLayerInterfaceFactory = true;
        jcb_JcCountedPickedUpLayerInterfaceFactory();
        if jxp {
            jcf_JcCountedPickedUpLayerInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCountedPickedUpLayerInterfaceFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pickeUpLayerType: JV = a1;
    v_l__iconLayer: JV = a2;
    v_l__animationInterface: JV = a3;
    jt1: JV;
    s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCountedPickedUpLayerInterfaceFactory(), false);
    i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jt1, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pickeUpLayerType: JV = a1;
    v_l__iconLayer: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__list: JV;
    jt1, jt2: JV;
    jt1 = i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface);
    if jxp return JNULL;
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}

