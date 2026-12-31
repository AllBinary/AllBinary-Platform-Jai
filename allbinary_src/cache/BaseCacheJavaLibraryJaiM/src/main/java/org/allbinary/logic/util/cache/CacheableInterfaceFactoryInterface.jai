// Generated Code Do Not Modify

//@class JcCacheableInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcCacheableInterfaceFactoryInterface: [1] JV;
jsd_JcCacheableInterfaceFactoryInterface :: () {
}
jci_JcCacheableInterfaceFactoryInterface: bool;
jcf_JcCacheableInterfaceFactoryInterface: bool;
jdc_JcCacheableInterfaceFactoryInterface: *JDesc;
jdesc_JcCacheableInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcCacheableInterfaceFactoryInterface return jdc_JcCacheableInterfaceFactoryInterface;
    d := jr_desc_new("JcCacheableInterfaceFactoryInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcCacheableInterfaceFactoryInterface, jdisp_JcCacheableInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcCacheableInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCacheableInterfaceFactoryInterface :: () {
    s_JcCacheableInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcCacheableInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcCacheableInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcCacheableInterfaceFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCacheableInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCacheableInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCacheableInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcCacheableInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcCacheableInterfaceFactoryInterface {
        jci_JcCacheableInterfaceFactoryInterface = true;
        jcb_JcCacheableInterfaceFactoryInterface();
        if jxp {
            jcf_JcCacheableInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCacheableInterfaceFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCacheableInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

