// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactoryInterface interface
//@sel Z_jm__create_1
jsv_JcSelectRTSLayerVisitorFactoryInterface: [1] JV;
jsd_JcSelectRTSLayerVisitorFactoryInterface :: () {
}
jci_JcSelectRTSLayerVisitorFactoryInterface: bool;
jcf_JcSelectRTSLayerVisitorFactoryInterface: bool;
jdc_JcSelectRTSLayerVisitorFactoryInterface: *JDesc;
jdesc_JcSelectRTSLayerVisitorFactoryInterface :: () -> *JDesc {
    if jdc_JcSelectRTSLayerVisitorFactoryInterface return jdc_JcSelectRTSLayerVisitorFactoryInterface;
    d := jr_desc_new("JcSelectRTSLayerVisitorFactoryInterface", "org.allbinary.game.input", "interface", jhas_JcSelectRTSLayerVisitorFactoryInterface, jdisp_JcSelectRTSLayerVisitorFactoryInterface, jr_no_new_instance);
    jdc_JcSelectRTSLayerVisitorFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSelectRTSLayerVisitorFactoryInterface :: () {
    s_JcSelectRTSLayerVisitorFactoryInterface_m_jclinit_0();
}
jhas_JcSelectRTSLayerVisitorFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcSelectRTSLayerVisitorFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__create_1; return i_JcSelectRTSLayerVisitorFactoryInterface_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectRTSLayerVisitorFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcSelectRTSLayerVisitorFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectRTSLayerVisitorFactoryInterface {
        jr_init_failed(jdesc_JcSelectRTSLayerVisitorFactoryInterface());
        return JNULL;
    }
    if !jci_JcSelectRTSLayerVisitorFactoryInterface {
        jci_JcSelectRTSLayerVisitorFactoryInterface = true;
        jcb_JcSelectRTSLayerVisitorFactoryInterface();
        if jxp {
            jcf_JcSelectRTSLayerVisitorFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSelectRTSLayerVisitorFactoryInterface_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSelectRTSLayerVisitorFactoryInterface.create");
    if jxp return JNULL;
    return jt1;
}

