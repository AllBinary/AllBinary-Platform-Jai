// Generated Code Do Not Modify

//@class JcImageAnimationSingletonInterfaceFactory class
//@sel Z_jinit__JcImageAnimationSingletonInterfaceFactory_3
jsv_JcImageAnimationSingletonInterfaceFactory: [1] JV;
jsd_JcImageAnimationSingletonInterfaceFactory :: () {
}
jci_JcImageAnimationSingletonInterfaceFactory: bool;
jcf_JcImageAnimationSingletonInterfaceFactory: bool;
jdc_JcImageAnimationSingletonInterfaceFactory: *JDesc;
jdesc_JcImageAnimationSingletonInterfaceFactory :: () -> *JDesc {
    if jdc_JcImageAnimationSingletonInterfaceFactory return jdc_JcImageAnimationSingletonInterfaceFactory;
    d := jr_desc_new("JcImageAnimationSingletonInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcImageAnimationSingletonInterfaceFactory, jdisp_JcImageAnimationSingletonInterfaceFactory, jr_no_new_instance);
    jdc_JcImageAnimationSingletonInterfaceFactory = d;
    jr_set_super(d, jdesc_JcSingletonAnimationInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcImageAnimationSingletonInterfaceFactory :: () {
    s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0();
}
jhas_JcImageAnimationSingletonInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageAnimationSingletonInterfaceFactory_3; return true;
    }
    return false;
}
jdisp_JcImageAnimationSingletonInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageAnimationSingletonInterfaceFactory_3; return i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageAnimationSingletonInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageAnimationSingletonInterfaceFactory {
        jr_init_failed(jdesc_JcImageAnimationSingletonInterfaceFactory());
        return JNULL;
    }
    if !jci_JcImageAnimationSingletonInterfaceFactory {
        jci_JcImageAnimationSingletonInterfaceFactory = true;
        jcb_JcImageAnimationSingletonInterfaceFactory();
        if jxp {
            jcf_JcImageAnimationSingletonInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageAnimationSingletonInterfaceFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageAnimationSingletonInterfaceFactory(), false);
    i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(jt1, v_l__animationInterface, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcAnimationFrameToImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceWH_3, JV.[v_l__width, v_l__height, v_l__animationInterface]);
    if jxp return JNULL;
    jt3 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcImageAnimation_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jt5 = i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jthis, jt4);
    if jxp return JNULL;
    return JNULL;
}

