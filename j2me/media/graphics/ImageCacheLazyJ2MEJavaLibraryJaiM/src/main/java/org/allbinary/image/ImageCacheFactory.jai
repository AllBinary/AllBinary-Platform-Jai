// Generated Code Do Not Modify

//@class JcImageCacheFactory class
//@sel Z_jinit__JcImageCacheFactory_0
jsv_JcImageCacheFactory: [1] JV;
X_JcImageCacheFactory_f_IMAGE__CACHE :: 0;
jck_X_JcImageCacheFactory_f_IMAGE__CACHE :: false;
jsd_JcImageCacheFactory :: () {
    jsv_JcImageCacheFactory[0] = JNULL;
}
jci_JcImageCacheFactory: bool;
jcf_JcImageCacheFactory: bool;
jdc_JcImageCacheFactory: *JDesc;
jdesc_JcImageCacheFactory :: () -> *JDesc {
    if jdc_JcImageCacheFactory return jdc_JcImageCacheFactory;
    d := jr_desc_new("JcImageCacheFactory", "org.allbinary.image", "class", jhas_JcImageCacheFactory, jdisp_JcImageCacheFactory, jnewi_JcImageCacheFactory);
    jdc_JcImageCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageCacheFactory :: () {
    s_JcImageCacheFactory_m_jclinit_0();
}
jnewi_JcImageCacheFactory :: () -> JV {
    return s_JcImageCacheFactory_m_jnew_0();
}
jhas_JcImageCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCacheFactory_0; return true;
    }
    return false;
}
jdisp_JcImageCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCacheFactory_0; return i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCacheFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCache_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCacheFactory[X_JcImageCacheFactory_f_IMAGE__CACHE] = jt1;
    return JNULL;
}
s_JcImageCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCacheFactory {
        jr_init_failed(jdesc_JcImageCacheFactory());
        return JNULL;
    }
    if !jci_JcImageCacheFactory {
        jci_JcImageCacheFactory = true;
        jcb_JcImageCacheFactory();
        if jxp {
            jcf_JcImageCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCacheFactory(), false);
    i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageCacheFactory[X_JcImageCacheFactory_f_IMAGE__CACHE];
    return jt1;
}
s_JcImageCacheFactory_m_jm__init_0 :: () -> JV {
    s_JcImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}

