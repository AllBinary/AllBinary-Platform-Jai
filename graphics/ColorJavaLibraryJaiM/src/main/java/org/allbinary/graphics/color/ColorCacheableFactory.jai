// Generated Code Do Not Modify

//@class JcColorCacheableFactory class
//@sel Z_jinit__JcColorCacheableFactory_0
//@sel Z_jm__getInstance_1
jsv_JcColorCacheableFactory: [1] JV;
jsd_JcColorCacheableFactory :: () {
}
jci_JcColorCacheableFactory: bool;
jcf_JcColorCacheableFactory: bool;
jdc_JcColorCacheableFactory: *JDesc;
jdesc_JcColorCacheableFactory :: () -> *JDesc {
    if jdc_JcColorCacheableFactory return jdc_JcColorCacheableFactory;
    d := jr_desc_new("JcColorCacheableFactory", "org.allbinary.graphics.color", "class", jhas_JcColorCacheableFactory, jdisp_JcColorCacheableFactory, jnewi_JcColorCacheableFactory);
    jdc_JcColorCacheableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcColorCacheableFactory :: () {
    s_JcColorCacheableFactory_m_jclinit_0();
}
jnewi_JcColorCacheableFactory :: () -> JV {
    return s_JcColorCacheableFactory_m_jnew_0();
}
jhas_JcColorCacheableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorCacheableFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcColorCacheableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorCacheableFactory_0; return i_JcColorCacheableFactory_m_jinit__JcColorCacheableFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcColorCacheableFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorCacheableFactory :: () -> JV {
    return JNULL;
}
s_JcColorCacheableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcColorCacheableFactory {
        jr_init_failed(jdesc_JcColorCacheableFactory());
        return JNULL;
    }
    if !jci_JcColorCacheableFactory {
        jci_JcColorCacheableFactory = true;
        jcb_JcColorCacheableFactory();
        if jxp {
            jcf_JcColorCacheableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorCacheableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorCacheableFactory(), false);
    i_JcColorCacheableFactory_m_jinit__JcColorCacheableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorCacheableFactory_m_jinit__JcColorCacheableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorCacheableFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcColorCacheable_m_jnew_1(v_l__key);
    if jxp return JNULL;
    return jt1;
}

