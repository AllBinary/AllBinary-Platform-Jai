// Generated Code Do Not Modify

//@class JcImageArraySingletonAnimationInterfaceFactory class
//@sel Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1
jsv_JcImageArraySingletonAnimationInterfaceFactory: [1] JV;
jsd_JcImageArraySingletonAnimationInterfaceFactory :: () {
}
jci_JcImageArraySingletonAnimationInterfaceFactory: bool;
jcf_JcImageArraySingletonAnimationInterfaceFactory: bool;
jdc_JcImageArraySingletonAnimationInterfaceFactory: *JDesc;
jdesc_JcImageArraySingletonAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcImageArraySingletonAnimationInterfaceFactory return jdc_JcImageArraySingletonAnimationInterfaceFactory;
    d := jr_desc_new("JcImageArraySingletonAnimationInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcImageArraySingletonAnimationInterfaceFactory, jdisp_JcImageArraySingletonAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcImageArraySingletonAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JcSingletonAnimationInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcImageArraySingletonAnimationInterfaceFactory :: () {
    s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcImageArraySingletonAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1; return true;
    }
    return false;
}
jdisp_JcImageArraySingletonAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1; return i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArraySingletonAnimationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSingletonAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArraySingletonAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcImageArraySingletonAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcImageArraySingletonAnimationInterfaceFactory {
        jci_JcImageArraySingletonAnimationInterfaceFactory = true;
        jcb_JcImageArraySingletonAnimationInterfaceFactory();
        if jxp {
            jcf_JcImageArraySingletonAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArraySingletonAnimationInterfaceFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageArray: JV = a1;
    jt1: JV;
    s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArraySingletonAnimationInterfaceFactory(), false);
    i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(jt1, v_l__imageArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcImageArrayAnimation_m_jnew_2(v_l__imageArray, jt1);
    if jxp return JNULL;
    jt3 = i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}

