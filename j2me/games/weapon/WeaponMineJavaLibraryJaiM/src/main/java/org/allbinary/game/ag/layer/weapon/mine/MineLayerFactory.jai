// Generated Code Do Not Modify

//@class JcMineLayerFactory class
//@sel Z_jinit__JcMineLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__viewPositionFactoryInterface
jsv_JcMineLayerFactory: [1] JV;
jsd_JcMineLayerFactory :: () {
}
jci_JcMineLayerFactory: bool;
jcf_JcMineLayerFactory: bool;
jdc_JcMineLayerFactory: *JDesc;
jdesc_JcMineLayerFactory :: () -> *JDesc {
    if jdc_JcMineLayerFactory return jdc_JcMineLayerFactory;
    d := jr_desc_new("JcMineLayerFactory", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineLayerFactory, jdisp_JcMineLayerFactory, jr_no_new_instance);
    jdc_JcMineLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_add_slot(d, Q_f__viewPositionFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcMineLayerFactory :: () {
    s_JcMineLayerFactory_m_jclinit_0();
}
jhas_JcMineLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMineLayerFactory_1; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcMineLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMineLayerFactory_1; return i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(jthis, a[0]);
        case Z_jm__getInstance_0; return i_JcMineLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMineLayerFactory :: () -> JV {
    return JNULL;
}
s_JcMineLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMineLayerFactory {
        jr_init_failed(jdesc_JcMineLayerFactory());
        return JNULL;
    }
    if !jci_JcMineLayerFactory {
        jci_JcMineLayerFactory = true;
        jcb_JcMineLayerFactory();
        if jxp {
            jcf_JcMineLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMineLayerFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__viewPositionFactoryInterface: JV = a1;
    jt1: JV;
    s_JcMineLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMineLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMineLayerFactory(), false);
    i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(jt1, v_l__viewPositionFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewPositionFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewPositionFactoryInterface, v_l__viewPositionFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcMineLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__viewPositionFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcMineLayer_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}

