// Generated Code Do Not Modify

//@class JcOpenGLImageCacheFactory class
//@sel Z_jinit__JcOpenGLImageCacheFactory_0
jsv_JcOpenGLImageCacheFactory: [1] JV;
X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE :: 0;
jck_X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE :: false;
jsd_JcOpenGLImageCacheFactory :: () {
    jsv_JcOpenGLImageCacheFactory[0] = JNULL;
}
jci_JcOpenGLImageCacheFactory: bool;
jcf_JcOpenGLImageCacheFactory: bool;
jdc_JcOpenGLImageCacheFactory: *JDesc;
jdesc_JcOpenGLImageCacheFactory :: () -> *JDesc {
    if jdc_JcOpenGLImageCacheFactory return jdc_JcOpenGLImageCacheFactory;
    d := jr_desc_new("JcOpenGLImageCacheFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageCacheFactory, jdisp_JcOpenGLImageCacheFactory, jnewi_JcOpenGLImageCacheFactory);
    jdc_JcOpenGLImageCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLImageCacheFactory :: () {
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
}
jnewi_JcOpenGLImageCacheFactory :: () -> JV {
    return s_JcOpenGLImageCacheFactory_m_jnew_0();
}
jhas_JcOpenGLImageCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLImageCacheFactory_0; return true;
    }
    return false;
}
jdisp_JcOpenGLImageCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLImageCacheFactory_0; return i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLImageCacheFactory :: () -> JV {
    jt1: JV;
    #if !jck_X_JcImageCache_f_NULL__IMAGE__CACHE {
        jss_JcImageCache();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageCache[X_JcImageCache_f_NULL__IMAGE__CACHE];
    jsv_JcOpenGLImageCacheFactory[X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE] = jt1;
    return JNULL;
}
s_JcOpenGLImageCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLImageCacheFactory {
        jr_init_failed(jdesc_JcOpenGLImageCacheFactory());
        return JNULL;
    }
    if !jci_JcOpenGLImageCacheFactory {
        jci_JcOpenGLImageCacheFactory = true;
        jcb_JcOpenGLImageCacheFactory();
        if jxp {
            jcf_JcOpenGLImageCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLImageCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLImageCacheFactory(), false);
    i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLImageCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLImageCacheFactory[X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE];
    return jt1;
}
s_JcOpenGLImageCacheFactory_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLImageCacheFactory[X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE];
    if jr_jeq(jt1, JNULL) {
    }
    return JNULL;
}

