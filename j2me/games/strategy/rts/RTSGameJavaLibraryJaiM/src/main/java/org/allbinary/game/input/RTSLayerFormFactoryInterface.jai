// Generated Code Do Not Modify

//@class JcRTSLayerFormFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcRTSLayerFormFactoryInterface: [1] JV;
jsd_JcRTSLayerFormFactoryInterface :: () {
}
jci_JcRTSLayerFormFactoryInterface: bool;
jcf_JcRTSLayerFormFactoryInterface: bool;
jdc_JcRTSLayerFormFactoryInterface: *JDesc;
jdesc_JcRTSLayerFormFactoryInterface :: () -> *JDesc {
    if jdc_JcRTSLayerFormFactoryInterface return jdc_JcRTSLayerFormFactoryInterface;
    d := jr_desc_new("JcRTSLayerFormFactoryInterface", "org.allbinary.game.input", "interface", jhas_JcRTSLayerFormFactoryInterface, jdisp_JcRTSLayerFormFactoryInterface, jr_no_new_instance);
    jdc_JcRTSLayerFormFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRTSLayerFormFactoryInterface :: () {
    s_JcRTSLayerFormFactoryInterface_m_jclinit_0();
}
jhas_JcRTSLayerFormFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcRTSLayerFormFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcRTSLayerFormFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerFormFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcRTSLayerFormFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerFormFactoryInterface {
        jr_init_failed(jdesc_JcRTSLayerFormFactoryInterface());
        return JNULL;
    }
    if !jci_JcRTSLayerFormFactoryInterface {
        jci_JcRTSLayerFormFactoryInterface = true;
        jcb_JcRTSLayerFormFactoryInterface();
        if jxp {
            jcf_JcRTSLayerFormFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRTSLayerFormFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSLayerFormFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

