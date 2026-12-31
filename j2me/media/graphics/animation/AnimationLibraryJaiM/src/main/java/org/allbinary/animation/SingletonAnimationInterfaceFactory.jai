// Generated Code Do Not Modify

//@class JcSingletonAnimationInterfaceFactory class
//@sel Z_jinit__JcSingletonAnimationInterfaceFactory_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationInterface
jsv_JcSingletonAnimationInterfaceFactory: [1] JV;
jsd_JcSingletonAnimationInterfaceFactory :: () {
}
jci_JcSingletonAnimationInterfaceFactory: bool;
jcf_JcSingletonAnimationInterfaceFactory: bool;
jdc_JcSingletonAnimationInterfaceFactory: *JDesc;
jdesc_JcSingletonAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcSingletonAnimationInterfaceFactory return jdc_JcSingletonAnimationInterfaceFactory;
    d := jr_desc_new("JcSingletonAnimationInterfaceFactory", "org.allbinary.animation", "class", jhas_JcSingletonAnimationInterfaceFactory, jdisp_JcSingletonAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcSingletonAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcSingletonAnimationInterfaceFactory :: () {
    s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcSingletonAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSingletonAnimationInterfaceFactory_1; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcSingletonAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSingletonAnimationInterfaceFactory_1; return i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcSingletonAnimationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcSingletonAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcSingletonAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSingletonAnimationInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcSingletonAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSingletonAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcSingletonAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcSingletonAnimationInterfaceFactory {
        jci_JcSingletonAnimationInterfaceFactory = true;
        jcb_JcSingletonAnimationInterfaceFactory();
        if jxp {
            jcf_JcSingletonAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSingletonAnimationInterfaceFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSingletonAnimationInterfaceFactory(), false);
    i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jt1, v_l__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSingletonAnimationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSingletonAnimationInterfaceFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSingletonAnimationInterfaceFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

