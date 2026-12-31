// Generated Code Do Not Modify

//@class JcCacheableInterface interface
//@sel Z_jm__getKey_0
jsv_JcCacheableInterface: [1] JV;
jsd_JcCacheableInterface :: () {
}
jci_JcCacheableInterface: bool;
jcf_JcCacheableInterface: bool;
jdc_JcCacheableInterface: *JDesc;
jdesc_JcCacheableInterface :: () -> *JDesc {
    if jdc_JcCacheableInterface return jdc_JcCacheableInterface;
    d := jr_desc_new("JcCacheableInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcCacheableInterface, jdisp_JcCacheableInterface, jr_no_new_instance);
    jdc_JcCacheableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCacheableInterface :: () {
    s_JcCacheableInterface_m_jclinit_0();
}
jhas_JcCacheableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcCacheableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getKey_0; return i_JcCacheableInterface_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCacheableInterface :: () -> JV {
    return JNULL;
}
s_JcCacheableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCacheableInterface {
        jr_init_failed(jdesc_JcCacheableInterface());
        return JNULL;
    }
    if !jci_JcCacheableInterface {
        jci_JcCacheableInterface = true;
        jcb_JcCacheableInterface();
        if jxp {
            jcf_JcCacheableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCacheableInterface_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCacheableInterface.getKey");
    if jxp return JNULL;
    return jt1;
}

