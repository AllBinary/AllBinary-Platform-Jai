// Generated Code Do Not Modify

//@class JcIIOImageCacheableFactory class
//@sel Z_jinit__JcIIOImageCacheableFactory_0
//@sel Z_jm__getInstance_1
jsv_JcIIOImageCacheableFactory: [1] JV;
jsd_JcIIOImageCacheableFactory :: () {
}
jci_JcIIOImageCacheableFactory: bool;
jcf_JcIIOImageCacheableFactory: bool;
jdc_JcIIOImageCacheableFactory: *JDesc;
jdesc_JcIIOImageCacheableFactory :: () -> *JDesc {
    if jdc_JcIIOImageCacheableFactory return jdc_JcIIOImageCacheableFactory;
    d := jr_desc_new("JcIIOImageCacheableFactory", "org.allbinary.media.image.io", "class", jhas_JcIIOImageCacheableFactory, jdisp_JcIIOImageCacheableFactory, jnewi_JcIIOImageCacheableFactory);
    jdc_JcIIOImageCacheableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcIIOImageCacheableFactory :: () {
    s_JcIIOImageCacheableFactory_m_jclinit_0();
}
jnewi_JcIIOImageCacheableFactory :: () -> JV {
    return s_JcIIOImageCacheableFactory_m_jnew_0();
}
jhas_JcIIOImageCacheableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIIOImageCacheableFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcIIOImageCacheableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIIOImageCacheableFactory_0; return i_JcIIOImageCacheableFactory_m_jinit__JcIIOImageCacheableFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcIIOImageCacheableFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIIOImageCacheableFactory :: () -> JV {
    return JNULL;
}
s_JcIIOImageCacheableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcIIOImageCacheableFactory {
        jr_init_failed(jdesc_JcIIOImageCacheableFactory());
        return JNULL;
    }
    if !jci_JcIIOImageCacheableFactory {
        jci_JcIIOImageCacheableFactory = true;
        jcb_JcIIOImageCacheableFactory();
        if jxp {
            jcf_JcIIOImageCacheableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIIOImageCacheableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIIOImageCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcIIOImageCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIIOImageCacheableFactory(), false);
    i_JcIIOImageCacheableFactory_m_jinit__JcIIOImageCacheableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIIOImageCacheableFactory_m_jinit__JcIIOImageCacheableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcIIOImageCacheableFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcIIOImageCacheable_m_jnew_1(v_l__key);
    if jxp return JNULL;
    return jt1;
}

