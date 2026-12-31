// Generated Code Do Not Modify

//@class JcAutomaticCacheInterface interface
//@sel Z_jm__get_1
jsv_JcAutomaticCacheInterface: [1] JV;
jsd_JcAutomaticCacheInterface :: () {
}
jci_JcAutomaticCacheInterface: bool;
jcf_JcAutomaticCacheInterface: bool;
jdc_JcAutomaticCacheInterface: *JDesc;
jdesc_JcAutomaticCacheInterface :: () -> *JDesc {
    if jdc_JcAutomaticCacheInterface return jdc_JcAutomaticCacheInterface;
    d := jr_desc_new("JcAutomaticCacheInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcAutomaticCacheInterface, jdisp_JcAutomaticCacheInterface, jr_no_new_instance);
    jdc_JcAutomaticCacheInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheInterface");
    jr_link(d);
    return d;
}
jss_JcAutomaticCacheInterface :: () {
    s_JcAutomaticCacheInterface_m_jclinit_0();
}
jhas_JcAutomaticCacheInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcAutomaticCacheInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_1; return i_JcAutomaticCacheInterface_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAutomaticCacheInterface :: () -> JV {
    return JNULL;
}
s_JcAutomaticCacheInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAutomaticCacheInterface {
        jr_init_failed(jdesc_JcAutomaticCacheInterface());
        return JNULL;
    }
    if !jci_JcAutomaticCacheInterface {
        jci_JcAutomaticCacheInterface = true;
        jcb_JcAutomaticCacheInterface();
        if jxp {
            jcf_JcAutomaticCacheInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAutomaticCacheInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAutomaticCacheInterface.get");
    if jxp return JNULL;
    return jt1;
}

