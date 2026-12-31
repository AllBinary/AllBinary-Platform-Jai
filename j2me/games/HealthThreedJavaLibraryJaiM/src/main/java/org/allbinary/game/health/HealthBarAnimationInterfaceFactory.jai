// Generated Code Do Not Modify

//@class JcHealthBarAnimationInterfaceFactory class
//@sel Z_jinit__JcHealthBarAnimationInterfaceFactory_0
//@sel Z_jm__getInstanceByLocation_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
jsv_JcHealthBarAnimationInterfaceFactory: [1] JV;
jsd_JcHealthBarAnimationInterfaceFactory :: () {
}
jci_JcHealthBarAnimationInterfaceFactory: bool;
jcf_JcHealthBarAnimationInterfaceFactory: bool;
jdc_JcHealthBarAnimationInterfaceFactory: *JDesc;
jdesc_JcHealthBarAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcHealthBarAnimationInterfaceFactory return jdc_JcHealthBarAnimationInterfaceFactory;
    d := jr_desc_new("JcHealthBarAnimationInterfaceFactory", "org.allbinary.game.health", "class", jhas_JcHealthBarAnimationInterfaceFactory, jdisp_JcHealthBarAnimationInterfaceFactory, jnewi_JcHealthBarAnimationInterfaceFactory);
    jdc_JcHealthBarAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHealthBarAnimationInterfaceFactory :: () {
    s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0();
}
jnewi_JcHealthBarAnimationInterfaceFactory :: () -> JV {
    return s_JcHealthBarAnimationInterfaceFactory_m_jnew_0();
}
jhas_JcHealthBarAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthBarAnimationInterfaceFactory_0; return true;
        case Z_jm__getInstanceByLocation_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcHealthBarAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthBarAnimationInterfaceFactory_0; return i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(jthis);
        case Z_jm__getInstanceByLocation_2; return i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceByLocation_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcHealthBarAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthBarAnimationInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthBarAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcHealthBarAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcHealthBarAnimationInterfaceFactory {
        jci_JcHealthBarAnimationInterfaceFactory = true;
        jcb_JcHealthBarAnimationInterfaceFactory();
        if jxp {
            jcf_JcHealthBarAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthBarAnimationInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthBarAnimationInterfaceFactory(), false);
    i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceByLocation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    jt1: JV;
    jt1 = s_JcHealthBarThreedAnimation_m_jnew_2(v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    return JNULL;
}
i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    return JNULL;
}
i_JcHealthBarAnimationInterfaceFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

