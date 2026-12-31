// Generated Code Do Not Modify

//@class JcJ2SECacheInterface interface
//@sel Z_jm__keySet_0
jsv_JcJ2SECacheInterface: [1] JV;
jsd_JcJ2SECacheInterface :: () {
}
jci_JcJ2SECacheInterface: bool;
jcf_JcJ2SECacheInterface: bool;
jdc_JcJ2SECacheInterface: *JDesc;
jdesc_JcJ2SECacheInterface :: () -> *JDesc {
    if jdc_JcJ2SECacheInterface return jdc_JcJ2SECacheInterface;
    d := jr_desc_new("JcJ2SECacheInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcJ2SECacheInterface, jdisp_JcJ2SECacheInterface, jr_no_new_instance);
    jdc_JcJ2SECacheInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAutomaticCacheInterface");
    jr_link(d);
    return d;
}
jss_JcJ2SECacheInterface :: () {
    s_JcJ2SECacheInterface_m_jclinit_0();
}
jhas_JcJ2SECacheInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__keySet_0; return true;
    }
    return false;
}
jdisp_JcJ2SECacheInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__keySet_0; return i_JcJ2SECacheInterface_m_jm__keySet_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2SECacheInterface :: () -> JV {
    return JNULL;
}
s_JcJ2SECacheInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2SECacheInterface {
        jr_init_failed(jdesc_JcJ2SECacheInterface());
        return JNULL;
    }
    if !jci_JcJ2SECacheInterface {
        jci_JcJ2SECacheInterface = true;
        jcb_JcJ2SECacheInterface();
        if jxp {
            jcf_JcJ2SECacheInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcJ2SECacheInterface_m_jm__keySet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcJ2SECacheInterface.keySet");
    if jxp return JNULL;
    return jt1;
}

