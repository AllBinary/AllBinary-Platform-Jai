// Generated Code Do Not Modify

//@class JcAllBinaryObjectFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcAllBinaryObjectFactoryInterface: [1] JV;
jsd_JcAllBinaryObjectFactoryInterface :: () {
}
jci_JcAllBinaryObjectFactoryInterface: bool;
jcf_JcAllBinaryObjectFactoryInterface: bool;
jdc_JcAllBinaryObjectFactoryInterface: *JDesc;
jdesc_JcAllBinaryObjectFactoryInterface :: () -> *JDesc {
    if jdc_JcAllBinaryObjectFactoryInterface return jdc_JcAllBinaryObjectFactoryInterface;
    d := jr_desc_new("JcAllBinaryObjectFactoryInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcAllBinaryObjectFactoryInterface, jdisp_JcAllBinaryObjectFactoryInterface, jr_no_new_instance);
    jdc_JcAllBinaryObjectFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryObjectFactoryInterface :: () {
    s_JcAllBinaryObjectFactoryInterface_m_jclinit_0();
}
jhas_JcAllBinaryObjectFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryObjectFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcAllBinaryObjectFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryObjectFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcAllBinaryObjectFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryObjectFactoryInterface {
        jr_init_failed(jdesc_JcAllBinaryObjectFactoryInterface());
        return JNULL;
    }
    if !jci_JcAllBinaryObjectFactoryInterface {
        jci_JcAllBinaryObjectFactoryInterface = true;
        jcb_JcAllBinaryObjectFactoryInterface();
        if jxp {
            jcf_JcAllBinaryObjectFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryObjectFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryObjectFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

