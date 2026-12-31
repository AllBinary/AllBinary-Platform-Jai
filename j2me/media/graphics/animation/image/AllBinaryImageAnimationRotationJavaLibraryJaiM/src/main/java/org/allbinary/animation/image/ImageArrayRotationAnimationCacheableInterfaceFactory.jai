// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheableInterfaceFactory class
//@sel Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0
//@sel Z_jm__getInstance_1
jsv_JcImageArrayRotationAnimationCacheableInterfaceFactory: [1] JV;
jsd_JcImageArrayRotationAnimationCacheableInterfaceFactory :: () {
}
jci_JcImageArrayRotationAnimationCacheableInterfaceFactory: bool;
jcf_JcImageArrayRotationAnimationCacheableInterfaceFactory: bool;
jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory: *JDesc;
jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory :: () -> *JDesc {
    if jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory return jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory;
    d := jr_desc_new("JcImageArrayRotationAnimationCacheableInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationCacheableInterfaceFactory, jdisp_JcImageArrayRotationAnimationCacheableInterfaceFactory, jnewi_JcImageArrayRotationAnimationCacheableInterfaceFactory);
    jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcImageArrayRotationAnimationCacheableInterfaceFactory :: () {
    s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0();
}
jnewi_JcImageArrayRotationAnimationCacheableInterfaceFactory :: () -> JV {
    return s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0();
}
jhas_JcImageArrayRotationAnimationCacheableInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcImageArrayRotationAnimationCacheableInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0; return i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayRotationAnimationCacheableInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayRotationAnimationCacheableInterfaceFactory {
        jr_init_failed(jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory());
        return JNULL;
    }
    if !jci_JcImageArrayRotationAnimationCacheableInterfaceFactory {
        jci_JcImageArrayRotationAnimationCacheableInterfaceFactory = true;
        jcb_JcImageArrayRotationAnimationCacheableInterfaceFactory();
        if jxp {
            jcf_JcImageArrayRotationAnimationCacheableInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory(), false);
    i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcImageArrayRotationAnimationCacheable_m_jnew_2(v_l__key, jt1);
    if jxp return JNULL;
    return jt2;
}

