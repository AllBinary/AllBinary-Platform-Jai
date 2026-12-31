// Generated Code Do Not Modify

//@class JcBasicLayerProcessorInterface interface
//@sel Z_jm__process_1
jsv_JcBasicLayerProcessorInterface: [1] JV;
jsd_JcBasicLayerProcessorInterface :: () {
}
jci_JcBasicLayerProcessorInterface: bool;
jcf_JcBasicLayerProcessorInterface: bool;
jdc_JcBasicLayerProcessorInterface: *JDesc;
jdesc_JcBasicLayerProcessorInterface :: () -> *JDesc {
    if jdc_JcBasicLayerProcessorInterface return jdc_JcBasicLayerProcessorInterface;
    d := jr_desc_new("JcBasicLayerProcessorInterface", "org.allbinary.layer", "interface", jhas_JcBasicLayerProcessorInterface, jdisp_JcBasicLayerProcessorInterface, jr_no_new_instance);
    jdc_JcBasicLayerProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicLayerProcessorInterface :: () {
    s_JcBasicLayerProcessorInterface_m_jclinit_0();
}
jhas_JcBasicLayerProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcBasicLayerProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_1; return i_JcBasicLayerProcessorInterface_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicLayerProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcBasicLayerProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicLayerProcessorInterface {
        jr_init_failed(jdesc_JcBasicLayerProcessorInterface());
        return JNULL;
    }
    if !jci_JcBasicLayerProcessorInterface {
        jci_JcBasicLayerProcessorInterface = true;
        jcb_JcBasicLayerProcessorInterface();
        if jxp {
            jcf_JcBasicLayerProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicLayerProcessorInterface_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicLayerProcessorInterface.process");
    if jxp return JNULL;
    return jt1;
}

