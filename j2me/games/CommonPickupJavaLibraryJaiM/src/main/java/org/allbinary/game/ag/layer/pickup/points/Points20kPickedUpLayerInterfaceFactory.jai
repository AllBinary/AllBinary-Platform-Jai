// Generated Code Do Not Modify

//@class JcPoints20kPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcPoints20kPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__process_1
//@fld Q_f__pool
jsv_JcPoints20kPickedUpLayerInterfaceFactory: [1] JV;
X_JcPoints20kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface :: 0;
jck_X_JcPoints20kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface :: false;
jsd_JcPoints20kPickedUpLayerInterfaceFactory :: () {
    jsv_JcPoints20kPickedUpLayerInterfaceFactory[0] = JNULL;
}
jci_JcPoints20kPickedUpLayerInterfaceFactory: bool;
jcf_JcPoints20kPickedUpLayerInterfaceFactory: bool;
jdc_JcPoints20kPickedUpLayerInterfaceFactory: *JDesc;
jdesc_JcPoints20kPickedUpLayerInterfaceFactory :: () -> *JDesc {
    if jdc_JcPoints20kPickedUpLayerInterfaceFactory return jdc_JcPoints20kPickedUpLayerInterfaceFactory;
    d := jr_desc_new("JcPoints20kPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPoints20kPickedUpLayerInterfaceFactory, jdisp_JcPoints20kPickedUpLayerInterfaceFactory, jnewi_JcPoints20kPickedUpLayerInterfaceFactory);
    jdc_JcPoints20kPickedUpLayerInterfaceFactory = d;
    jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactory());
    jr_add_interface_name(d, "JcPickupProcessorInterface");
    jr_add_slot(d, Q_f__pool, JNULL);
    jr_link(d);
    return d;
}
jss_JcPoints20kPickedUpLayerInterfaceFactory :: () {
    s_JcPoints20kPickedUpLayerInterfaceFactory_m_jclinit_0();
}
jnewi_JcPoints20kPickedUpLayerInterfaceFactory :: () -> JV {
    return s_JcPoints20kPickedUpLayerInterfaceFactory_m_jnew_0();
}
jhas_JcPoints20kPickedUpLayerInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPoints20kPickedUpLayerInterfaceFactory_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcPoints20kPickedUpLayerInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPoints20kPickedUpLayerInterfaceFactory_0; return i_JcPoints20kPickedUpLayerInterfaceFactory_m_jinit__JcPoints20kPickedUpLayerInterfaceFactory_0(jthis);
        case Z_jm__getTotal_0; return i_JcPoints20kPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis);
        case Z_jm__process_1; return i_JcPoints20kPickedUpLayerInterfaceFactory_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPoints20kPickedUpLayerInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jsv_JcPoints20kPickedUpLayerInterfaceFactory[X_JcPoints20kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface] = jt1;
    return JNULL;
}
s_JcPoints20kPickedUpLayerInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPoints20kPickedUpLayerInterfaceFactory {
        jr_init_failed(jdesc_JcPoints20kPickedUpLayerInterfaceFactory());
        return JNULL;
    }
    if !jci_JcPoints20kPickedUpLayerInterfaceFactory {
        jci_JcPoints20kPickedUpLayerInterfaceFactory = true;
        jcb_JcPoints20kPickedUpLayerInterfaceFactory();
        if jxp {
            jcf_JcPoints20kPickedUpLayerInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPoints20kPickedUpLayerInterfaceFactory_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcPoints20kPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPoints20kPickedUpLayerInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPoints20kPickedUpLayerInterfaceFactory[X_JcPoints20kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface] = jt1;
    return JNULL;
}
s_JcPoints20kPickedUpLayerInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPoints20kPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPoints20kPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPoints20kPickedUpLayerInterfaceFactory(), false);
    i_JcPoints20kPickedUpLayerInterfaceFactory_m_jinit__JcPoints20kPickedUpLayerInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPoints20kPickedUpLayerInterfaceFactory_m_jinit__JcPoints20kPickedUpLayerInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__POINTS);
    if jxp return JNULL;
    jt3 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcPointsResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__RESOURCE__2);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt8 = s_JcIconLayerFactory_m_jm__getInstance_3(jt7, jI(10), jI(10));
    if jxp return JNULL;
    jt9 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = s_JcPointsResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__RESOURCE__2);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__get_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt14 = i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, jt2, jt8, jt13);
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCompetitionValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(20000));
    if jxp return JNULL;
    jt4 = s_JcPointsLayerFactory_m_jnew_1(jt3);
    if jxp return JNULL;
    jt5 = s_JcPointsLayerCircularStaticPool_m_jnew_2(jt4, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pool, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcPoints20kPickedUpLayerInterfaceFactory_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    return jI(1);
}
s_JcPoints20kPickedUpLayerInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPoints20kPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPoints20kPickedUpLayerInterfaceFactory[X_JcPoints20kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface];
    return jt1;
}
i_JcPoints20kPickedUpLayerInterfaceFactory_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__sourceLayerInterface]);
    if jxp return JNULL;
    return JNULL;
}

