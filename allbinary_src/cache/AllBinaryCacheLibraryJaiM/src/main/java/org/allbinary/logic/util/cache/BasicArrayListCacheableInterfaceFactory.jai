// Generated Code Do Not Modify

//@class JcBasicArrayListCacheableInterfaceFactory class
//@sel Z_jinit__JcBasicArrayListCacheableInterfaceFactory_0
//@sel Z_jm__getInstance_1
jsv_JcBasicArrayListCacheableInterfaceFactory: [1] JV;
jsd_JcBasicArrayListCacheableInterfaceFactory :: () {
}
jci_JcBasicArrayListCacheableInterfaceFactory: bool;
jcf_JcBasicArrayListCacheableInterfaceFactory: bool;
jdc_JcBasicArrayListCacheableInterfaceFactory: *JDesc;
jdesc_JcBasicArrayListCacheableInterfaceFactory :: () -> *JDesc {
    if jdc_JcBasicArrayListCacheableInterfaceFactory return jdc_JcBasicArrayListCacheableInterfaceFactory;
    d := jr_desc_new("JcBasicArrayListCacheableInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListCacheableInterfaceFactory, jdisp_JcBasicArrayListCacheableInterfaceFactory, jnewi_JcBasicArrayListCacheableInterfaceFactory);
    jdc_JcBasicArrayListCacheableInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicArrayListCacheableInterfaceFactory :: () {
    s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0();
}
jnewi_JcBasicArrayListCacheableInterfaceFactory :: () -> JV {
    return s_JcBasicArrayListCacheableInterfaceFactory_m_jnew_0();
}
jhas_JcBasicArrayListCacheableInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListCacheableInterfaceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcBasicArrayListCacheableInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListCacheableInterfaceFactory_0; return i_JcBasicArrayListCacheableInterfaceFactory_m_jinit__JcBasicArrayListCacheableInterfaceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcBasicArrayListCacheableInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListCacheableInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListCacheableInterfaceFactory {
        jr_init_failed(jdesc_JcBasicArrayListCacheableInterfaceFactory());
        return JNULL;
    }
    if !jci_JcBasicArrayListCacheableInterfaceFactory {
        jci_JcBasicArrayListCacheableInterfaceFactory = true;
        jcb_JcBasicArrayListCacheableInterfaceFactory();
        if jxp {
            jcf_JcBasicArrayListCacheableInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListCacheableInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListCacheableInterfaceFactory(), false);
    i_JcBasicArrayListCacheableInterfaceFactory_m_jinit__JcBasicArrayListCacheableInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListCacheableInterfaceFactory_m_jinit__JcBasicArrayListCacheableInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayListCacheableInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcBasicArrayListCacheable_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

