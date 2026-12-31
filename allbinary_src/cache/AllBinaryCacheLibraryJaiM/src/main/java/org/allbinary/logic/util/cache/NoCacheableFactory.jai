// Generated Code Do Not Modify

//@class JcNoCacheableFactory class
//@sel Z_jinit__JcNoCacheableFactory_0
//@sel Z_jm__getInstance_1
jsv_JcNoCacheableFactory: [1] JV;
jsd_JcNoCacheableFactory :: () {
}
jci_JcNoCacheableFactory: bool;
jcf_JcNoCacheableFactory: bool;
jdc_JcNoCacheableFactory: *JDesc;
jdesc_JcNoCacheableFactory :: () -> *JDesc {
    if jdc_JcNoCacheableFactory return jdc_JcNoCacheableFactory;
    d := jr_desc_new("JcNoCacheableFactory", "org.allbinary.logic.util.cache", "class", jhas_JcNoCacheableFactory, jdisp_JcNoCacheableFactory, jnewi_JcNoCacheableFactory);
    jdc_JcNoCacheableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcNoCacheableFactory :: () {
    s_JcNoCacheableFactory_m_jclinit_0();
}
jnewi_JcNoCacheableFactory :: () -> JV {
    return s_JcNoCacheableFactory_m_jnew_0();
}
jhas_JcNoCacheableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoCacheableFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcNoCacheableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoCacheableFactory_0; return i_JcNoCacheableFactory_m_jinit__JcNoCacheableFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcNoCacheableFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoCacheableFactory :: () -> JV {
    return JNULL;
}
s_JcNoCacheableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNoCacheableFactory {
        jr_init_failed(jdesc_JcNoCacheableFactory());
        return JNULL;
    }
    if !jci_JcNoCacheableFactory {
        jci_JcNoCacheableFactory = true;
        jcb_JcNoCacheableFactory();
        if jxp {
            jcf_JcNoCacheableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoCacheableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoCacheableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoCacheableFactory(), false);
    i_JcNoCacheableFactory_m_jinit__JcNoCacheableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoCacheableFactory_m_jinit__JcNoCacheableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoCacheableFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("This Factory Does Not"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

