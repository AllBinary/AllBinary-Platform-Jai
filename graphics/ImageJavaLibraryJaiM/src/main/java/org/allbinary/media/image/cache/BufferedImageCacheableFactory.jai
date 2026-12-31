// Generated Code Do Not Modify

//@class JcBufferedImageCacheableFactory class
//@sel Z_jinit__JcBufferedImageCacheableFactory_0
//@sel Z_jm__getInstance_1
jsv_JcBufferedImageCacheableFactory: [1] JV;
jsd_JcBufferedImageCacheableFactory :: () {
}
jci_JcBufferedImageCacheableFactory: bool;
jcf_JcBufferedImageCacheableFactory: bool;
jdc_JcBufferedImageCacheableFactory: *JDesc;
jdesc_JcBufferedImageCacheableFactory :: () -> *JDesc {
    if jdc_JcBufferedImageCacheableFactory return jdc_JcBufferedImageCacheableFactory;
    d := jr_desc_new("JcBufferedImageCacheableFactory", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageCacheableFactory, jdisp_JcBufferedImageCacheableFactory, jnewi_JcBufferedImageCacheableFactory);
    jdc_JcBufferedImageCacheableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBufferedImageCacheableFactory :: () {
    s_JcBufferedImageCacheableFactory_m_jclinit_0();
}
jnewi_JcBufferedImageCacheableFactory :: () -> JV {
    return s_JcBufferedImageCacheableFactory_m_jnew_0();
}
jhas_JcBufferedImageCacheableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImageCacheableFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcBufferedImageCacheableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImageCacheableFactory_0; return i_JcBufferedImageCacheableFactory_m_jinit__JcBufferedImageCacheableFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcBufferedImageCacheableFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImageCacheableFactory :: () -> JV {
    return JNULL;
}
s_JcBufferedImageCacheableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImageCacheableFactory {
        jr_init_failed(jdesc_JcBufferedImageCacheableFactory());
        return JNULL;
    }
    if !jci_JcBufferedImageCacheableFactory {
        jci_JcBufferedImageCacheableFactory = true;
        jcb_JcBufferedImageCacheableFactory();
        if jxp {
            jcf_JcBufferedImageCacheableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImageCacheableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedImageCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImageCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImageCacheableFactory(), false);
    i_JcBufferedImageCacheableFactory_m_jinit__JcBufferedImageCacheableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageCacheableFactory_m_jinit__JcBufferedImageCacheableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageCacheableFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcBufferedImageCacheable_m_jnew_1(v_l__key);
    if jxp return JNULL;
    return jt1;
}

