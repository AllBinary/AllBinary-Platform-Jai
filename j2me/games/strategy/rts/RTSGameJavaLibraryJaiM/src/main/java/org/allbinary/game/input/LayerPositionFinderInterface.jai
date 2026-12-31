// Generated Code Do Not Modify

//@class JcLayerPositionFinderInterface interface
//@sel Z_jm__getLayerInterface_1
jsv_JcLayerPositionFinderInterface: [1] JV;
jsd_JcLayerPositionFinderInterface :: () {
}
jci_JcLayerPositionFinderInterface: bool;
jcf_JcLayerPositionFinderInterface: bool;
jdc_JcLayerPositionFinderInterface: *JDesc;
jdesc_JcLayerPositionFinderInterface :: () -> *JDesc {
    if jdc_JcLayerPositionFinderInterface return jdc_JcLayerPositionFinderInterface;
    d := jr_desc_new("JcLayerPositionFinderInterface", "org.allbinary.game.input", "interface", jhas_JcLayerPositionFinderInterface, jdisp_JcLayerPositionFinderInterface, jr_no_new_instance);
    jdc_JcLayerPositionFinderInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerPositionFinderInterface :: () {
    s_JcLayerPositionFinderInterface_m_jclinit_0();
}
jhas_JcLayerPositionFinderInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcLayerPositionFinderInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLayerInterface_1; return i_JcLayerPositionFinderInterface_m_jm__getLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPositionFinderInterface :: () -> JV {
    return JNULL;
}
s_JcLayerPositionFinderInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPositionFinderInterface {
        jr_init_failed(jdesc_JcLayerPositionFinderInterface());
        return JNULL;
    }
    if !jci_JcLayerPositionFinderInterface {
        jci_JcLayerPositionFinderInterface = true;
        jcb_JcLayerPositionFinderInterface();
        if jxp {
            jcf_JcLayerPositionFinderInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerPositionFinderInterface_m_jm__getLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPositionFinderInterface.getLayerInterface");
    if jxp return JNULL;
    return jt1;
}

