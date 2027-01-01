// Generated Code Do Not Modify

//@class JcHealPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcHealPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__process_1
//@fld Q_f__pool
jsv_JcHealPickedUpLayerInterfaceFactory: [1] JV;
X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface :: 0;
jck_X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface :: false;
jsd_JcHealPickedUpLayerInterfaceFactory :: () {
    jsv_JcHealPickedUpLayerInterfaceFactory[0] = JNULL;
}
jci_JcHealPickedUpLayerInterfaceFactory: bool;
jcf_JcHealPickedUpLayerInterfaceFactory: bool;
jdc_JcHealPickedUpLayerInterfaceFactory: *JDesc;
jdesc_JcHealPickedUpLayerInterfaceFactory :: () -> *JDesc {
    if jdc_JcHealPickedUpLayerInterfaceFactory return jdc_JcHealPickedUpLayerInterfaceFactory;
    d := jr_desc_new("JcHealPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealPickedUpLayerInterfaceFactory, jdisp_JcHealPickedUpLayerInterfaceFactory, jnewi_JcHealPickedUpLayerInterfaceFactory);
    jdc_JcHealPickedUpLayerInterfaceFactory = d;
    jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactory());
    jr_add_interface_name(d, "JcPickupProcessorInterface");
    jr_add_slot(d, Q_f__pool, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealPickedUpLayerInterfaceFactory :: () {
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
}
jnewi_JcHealPickedUpLayerInterfaceFactory :: () -> JV {
    return s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0();
}
jhas_JcHealPickedUpLayerInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealPickedUpLayerInterfaceFactory_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcHealPickedUpLayerInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealPickedUpLayerInterfaceFactory_0; return i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(jthis);
        case Z_jm__getTotal_0; return i_JcHealPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis);
        case Z_jm__process_1; return i_JcHealPickedUpLayerInterfaceFactory_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealPickedUpLayerInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jsv_JcHealPickedUpLayerInterfaceFactory[X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface] = jt1;
    return JNULL;
}
s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHealPickedUpLayerInterfaceFactory {
        jr_init_failed(jdesc_JcHealPickedUpLayerInterfaceFactory());
        return JNULL;
    }
    if !jci_JcHealPickedUpLayerInterfaceFactory {
        jci_JcHealPickedUpLayerInterfaceFactory = true;
        jcb_JcHealPickedUpLayerInterfaceFactory();
        if jxp {
            jcf_JcHealPickedUpLayerInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealPickedUpLayerInterfaceFactory_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHealPickedUpLayerInterfaceFactory[X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface] = jt1;
    return JNULL;
}
s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealPickedUpLayerInterfaceFactory(), false);
    i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEAL);
    if jxp return JNULL;
    jt3 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcHealthResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__RESOURCE);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt8 = s_JcIconLayerFactory_m_jm__getInstance_3(jt7, jI(10), jI(10));
    if jxp return JNULL;
    jt9 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = s_JcHealthResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__RESOURCE);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__get_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt14 = i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, jt2, jt8, jt13);
    if jxp return JNULL;
    jt1 = s_JcHealLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcHealLayerCircularStaticPool_m_jnew_2(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pool, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealPickedUpLayerInterfaceFactory_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    return jI(1);
}
s_JcHealPickedUpLayerInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHealPickedUpLayerInterfaceFactory[X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface];
    return jt1;
}
i_JcHealPickedUpLayerInterfaceFactory_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__sourceLayerInterface]);
    if jxp return JNULL;
    return JNULL;
}

