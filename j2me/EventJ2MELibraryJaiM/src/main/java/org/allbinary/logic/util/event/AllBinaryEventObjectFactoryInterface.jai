// Generated Code Do Not Modify

//@class JcAllBinaryEventObjectFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcAllBinaryEventObjectFactoryInterface: [1] JV;
jsd_JcAllBinaryEventObjectFactoryInterface :: () {
}
jci_JcAllBinaryEventObjectFactoryInterface: bool;
jcf_JcAllBinaryEventObjectFactoryInterface: bool;
jdc_JcAllBinaryEventObjectFactoryInterface: *JDesc;
jdesc_JcAllBinaryEventObjectFactoryInterface :: () -> *JDesc {
    if jdc_JcAllBinaryEventObjectFactoryInterface return jdc_JcAllBinaryEventObjectFactoryInterface;
    d := jr_desc_new("JcAllBinaryEventObjectFactoryInterface", "org.allbinary.logic.util.event", "interface", jhas_JcAllBinaryEventObjectFactoryInterface, jdisp_JcAllBinaryEventObjectFactoryInterface, jr_no_new_instance);
    jdc_JcAllBinaryEventObjectFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryEventObjectFactoryInterface :: () {
    s_JcAllBinaryEventObjectFactoryInterface_m_jclinit_0();
}
jhas_JcAllBinaryEventObjectFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryEventObjectFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcAllBinaryEventObjectFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryEventObjectFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcAllBinaryEventObjectFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryEventObjectFactoryInterface {
        jr_init_failed(jdesc_JcAllBinaryEventObjectFactoryInterface());
        return JNULL;
    }
    if !jci_JcAllBinaryEventObjectFactoryInterface {
        jci_JcAllBinaryEventObjectFactoryInterface = true;
        jcb_JcAllBinaryEventObjectFactoryInterface();
        if jxp {
            jcf_JcAllBinaryEventObjectFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryEventObjectFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryEventObjectFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

