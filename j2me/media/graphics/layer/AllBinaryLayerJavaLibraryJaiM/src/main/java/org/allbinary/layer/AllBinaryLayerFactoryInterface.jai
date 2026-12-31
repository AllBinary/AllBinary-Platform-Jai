// Generated Code Do Not Modify

//@class JcAllBinaryLayerFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcAllBinaryLayerFactoryInterface: [1] JV;
jsd_JcAllBinaryLayerFactoryInterface :: () {
}
jci_JcAllBinaryLayerFactoryInterface: bool;
jcf_JcAllBinaryLayerFactoryInterface: bool;
jdc_JcAllBinaryLayerFactoryInterface: *JDesc;
jdesc_JcAllBinaryLayerFactoryInterface :: () -> *JDesc {
    if jdc_JcAllBinaryLayerFactoryInterface return jdc_JcAllBinaryLayerFactoryInterface;
    d := jr_desc_new("JcAllBinaryLayerFactoryInterface", "org.allbinary.layer", "interface", jhas_JcAllBinaryLayerFactoryInterface, jdisp_JcAllBinaryLayerFactoryInterface, jr_no_new_instance);
    jdc_JcAllBinaryLayerFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryLayerFactoryInterface :: () {
    s_JcAllBinaryLayerFactoryInterface_m_jclinit_0();
}
jhas_JcAllBinaryLayerFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryLayerFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcAllBinaryLayerFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryLayerFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcAllBinaryLayerFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryLayerFactoryInterface {
        jr_init_failed(jdesc_JcAllBinaryLayerFactoryInterface());
        return JNULL;
    }
    if !jci_JcAllBinaryLayerFactoryInterface {
        jci_JcAllBinaryLayerFactoryInterface = true;
        jcb_JcAllBinaryLayerFactoryInterface();
        if jxp {
            jcf_JcAllBinaryLayerFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryLayerFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryLayerFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

