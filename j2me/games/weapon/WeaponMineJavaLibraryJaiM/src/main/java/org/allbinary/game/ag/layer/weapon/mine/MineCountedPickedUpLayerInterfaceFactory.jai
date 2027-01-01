// Generated Code Do Not Modify

//@class JcMineCountedPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__getNextInstance_4
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__weaponProperties
//@fld Q_f__smallIntegerSingletonFactory
jsv_JcMineCountedPickedUpLayerInterfaceFactory: [1] JV;
X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface :: 0;
jck_X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface :: false;
jsd_JcMineCountedPickedUpLayerInterfaceFactory :: () {
    jsv_JcMineCountedPickedUpLayerInterfaceFactory[0] = JNULL;
}
jci_JcMineCountedPickedUpLayerInterfaceFactory: bool;
jcf_JcMineCountedPickedUpLayerInterfaceFactory: bool;
jdc_JcMineCountedPickedUpLayerInterfaceFactory: *JDesc;
jdesc_JcMineCountedPickedUpLayerInterfaceFactory :: () -> *JDesc {
    if jdc_JcMineCountedPickedUpLayerInterfaceFactory return jdc_JcMineCountedPickedUpLayerInterfaceFactory;
    d := jr_desc_new("JcMineCountedPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineCountedPickedUpLayerInterfaceFactory, jdisp_JcMineCountedPickedUpLayerInterfaceFactory, jnewi_JcMineCountedPickedUpLayerInterfaceFactory);
    jdc_JcMineCountedPickedUpLayerInterfaceFactory = d;
    jr_set_super(d, jdesc_JcCountedPickedUpLayerInterfaceFactory());
    jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, JNULL);
    jr_add_slot(d, Q_f__weaponProperties, JNULL);
    jr_add_slot(d, Q_f__smallIntegerSingletonFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcMineCountedPickedUpLayerInterfaceFactory :: () {
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
}
jnewi_JcMineCountedPickedUpLayerInterfaceFactory :: () -> JV {
    return s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0();
}
jhas_JcMineCountedPickedUpLayerInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__getNextInstance_4; return true;
    }
    return false;
}
jdisp_JcMineCountedPickedUpLayerInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0; return i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(jthis);
        case Z_jm__getTotal_0; return i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis);
        case Z_jm__getNextInstance_4; return i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMineCountedPickedUpLayerInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jsv_JcMineCountedPickedUpLayerInterfaceFactory[X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface] = jt1;
    return JNULL;
}
s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMineCountedPickedUpLayerInterfaceFactory {
        jr_init_failed(jdesc_JcMineCountedPickedUpLayerInterfaceFactory());
        return JNULL;
    }
    if !jci_JcMineCountedPickedUpLayerInterfaceFactory {
        jci_JcMineCountedPickedUpLayerInterfaceFactory = true;
        jcb_JcMineCountedPickedUpLayerInterfaceFactory();
        if jxp {
            jcf_JcMineCountedPickedUpLayerInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMineCountedPickedUpLayerInterfaceFactory[X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface] = jt1;
    return JNULL;
}
s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMineCountedPickedUpLayerInterfaceFactory(), false);
    i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MINE);
    if jxp return JNULL;
    jt3 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcMineWeaponResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__DROP__ICON__RESOURCE);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt8 = s_JcIconLayerFactory_m_jm__getInstance_3(jt7, jI(10), jI(10));
    if jxp return JNULL;
    jt9 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = s_JcMineWeaponResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__DROP__RESOURCE);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__get_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt14 = i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jthis, jt2, jt8, jt13);
    if jxp return JNULL;
    jt1 = s_JcMineLayerCircularStaticPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "l");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "l");
    if jxp return JNULL;
    jt3 = jr_conv(jI(10), #char "s");
    if jxp return JNULL;
    jt4 = s_JcWeaponProperties_m_jnew_5(jt1, jt2, jI(0), jI(8000), jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponProperties, jt4);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__smallIntegerSingletonFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMineCountedPickedUpLayerInterfaceFactory[X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface];
    return jt1;
}
i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    return jI(3);
}
i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__sourceLayerInterface: JV;
    v_l__angle: JV;
    v_l__scoreableInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__hashtable, JNULL) && !(jr_inst(v_l__hashtable, "JcABHashtable"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCountedPickedUpLayerInterfaceFactory(), Z_jm__getNextInstance_4, JV.[v_l__hashtable, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__smallIntegerSingletonFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__sourceLayerInterface = jt3;
    jt1 = jr_getf(jthis, Q_f__smallIntegerSingletonFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__angle = jt3;
    v_l__scoreableInterface = v_l__sourceLayerInterface;
    jt1 = jr_getf(jthis, Q_f__weaponLayerCircularStaticPool);
    if jxp return JNULL;
    jt2 = jr_send(v_l__angle, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__weaponProperties);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, JV.[v_l__sourceLayerInterface, v_l__x, v_l__y, v_l__z, jt2, jI(0), jt3, v_l__scoreableInterface]);
    if jxp return JNULL;
    return jt4;
}

