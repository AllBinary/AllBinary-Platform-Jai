// Generated Code Do Not Modify

//@class JcDropLayerInterface interface
//@sel Z_jm__getDroppedLayer_0
jsv_JcDropLayerInterface: [1] JV;
jsd_JcDropLayerInterface :: () {
}
jci_JcDropLayerInterface: bool;
jcf_JcDropLayerInterface: bool;
jdc_JcDropLayerInterface: *JDesc;
jdesc_JcDropLayerInterface :: () -> *JDesc {
    if jdc_JcDropLayerInterface return jdc_JcDropLayerInterface;
    d := jr_desc_new("JcDropLayerInterface", "org.allbinary.game.layer.drop", "interface", jhas_JcDropLayerInterface, jdisp_JcDropLayerInterface, jr_no_new_instance);
    jdc_JcDropLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerInterface");
    jr_link(d);
    return d;
}
jss_JcDropLayerInterface :: () {
    s_JcDropLayerInterface_m_jclinit_0();
}
jhas_JcDropLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDroppedLayer_0; return true;
    }
    return false;
}
jdisp_JcDropLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDroppedLayer_0; return i_JcDropLayerInterface_m_jm__getDroppedLayer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDropLayerInterface :: () -> JV {
    return JNULL;
}
s_JcDropLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDropLayerInterface {
        jr_init_failed(jdesc_JcDropLayerInterface());
        return JNULL;
    }
    if !jci_JcDropLayerInterface {
        jci_JcDropLayerInterface = true;
        jcb_JcDropLayerInterface();
        if jxp {
            jcf_JcDropLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDropLayerInterface_m_jm__getDroppedLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDropLayerInterface.getDroppedLayer");
    if jxp return JNULL;
    return jt1;
}

