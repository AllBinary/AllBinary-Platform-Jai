// Generated Code Do Not Modify

//@class JcGameFeatureImageCacheFactory class
//@sel Z_jinit__JcGameFeatureImageCacheFactory_0
jsv_JcGameFeatureImageCacheFactory: [1] JV;
jsd_JcGameFeatureImageCacheFactory :: () {
}
jci_JcGameFeatureImageCacheFactory: bool;
jcf_JcGameFeatureImageCacheFactory: bool;
jdc_JcGameFeatureImageCacheFactory: *JDesc;
jdesc_JcGameFeatureImageCacheFactory :: () -> *JDesc {
    if jdc_JcGameFeatureImageCacheFactory return jdc_JcGameFeatureImageCacheFactory;
    d := jr_desc_new("JcGameFeatureImageCacheFactory", "org.allbinary.image", "class", jhas_JcGameFeatureImageCacheFactory, jdisp_JcGameFeatureImageCacheFactory, jnewi_JcGameFeatureImageCacheFactory);
    jdc_JcGameFeatureImageCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameFeatureImageCacheFactory :: () {
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
}
jnewi_JcGameFeatureImageCacheFactory :: () -> JV {
    return s_JcGameFeatureImageCacheFactory_m_jnew_0();
}
jhas_JcGameFeatureImageCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureImageCacheFactory_0; return true;
    }
    return false;
}
jdisp_JcGameFeatureImageCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureImageCacheFactory_0; return i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureImageCacheFactory :: () -> JV {
    return JNULL;
}
s_JcGameFeatureImageCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureImageCacheFactory {
        jr_init_failed(jdesc_JcGameFeatureImageCacheFactory());
        return JNULL;
    }
    if !jci_JcGameFeatureImageCacheFactory {
        jci_JcGameFeatureImageCacheFactory = true;
        jcb_JcGameFeatureImageCacheFactory();
        if jxp {
            jcf_JcGameFeatureImageCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureImageCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureImageCacheFactory(), false);
    i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
s_JcGameFeatureImageCacheFactory_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__init_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureImageCacheFactory_m_jm__releaseAll_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__releaseAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

