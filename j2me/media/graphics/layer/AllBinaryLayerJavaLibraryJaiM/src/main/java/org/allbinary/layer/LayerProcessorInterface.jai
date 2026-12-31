// Generated Code Do Not Modify

//@class JcLayerProcessorInterface interface
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcLayerProcessorInterface: [1] JV;
jsd_JcLayerProcessorInterface :: () {
}
jci_JcLayerProcessorInterface: bool;
jcf_JcLayerProcessorInterface: bool;
jdc_JcLayerProcessorInterface: *JDesc;
jdesc_JcLayerProcessorInterface :: () -> *JDesc {
    if jdc_JcLayerProcessorInterface return jdc_JcLayerProcessorInterface;
    d := jr_desc_new("JcLayerProcessorInterface", "org.allbinary.layer", "interface", jhas_JcLayerProcessorInterface, jdisp_JcLayerProcessorInterface, jr_no_new_instance);
    jdc_JcLayerProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicLayerProcessorInterface");
    jr_link(d);
    return d;
}
jss_JcLayerProcessorInterface :: () {
    s_JcLayerProcessorInterface_m_jclinit_0();
}
jhas_JcLayerProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLayerManager_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcLayerProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLayerManager_0; return i_JcLayerProcessorInterface_m_jm__getLayerManager_0(jthis);
        case Z_jm__processAt_3; return i_JcLayerProcessorInterface_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcLayerProcessorInterface_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcLayerProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerProcessorInterface {
        jr_init_failed(jdesc_JcLayerProcessorInterface());
        return JNULL;
    }
    if !jci_JcLayerProcessorInterface {
        jci_JcLayerProcessorInterface = true;
        jcb_JcLayerProcessorInterface();
        if jxp {
            jcf_JcLayerProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerProcessorInterface_m_jm__getLayerManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerProcessorInterface.getLayerManager");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerProcessorInterface_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerProcessorInterface.processAt");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerProcessorInterface_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerProcessorInterface.isProcessorLayer");
    if jxp return JNULL;
    return jt1;
}

