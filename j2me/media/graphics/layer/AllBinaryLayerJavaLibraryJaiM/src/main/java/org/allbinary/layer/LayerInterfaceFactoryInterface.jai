// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryInterface interface
//@sel Z_jm__getNextInstance_4
jsv_JcLayerInterfaceFactoryInterface: [1] JV;
jsd_JcLayerInterfaceFactoryInterface :: () {
}
jci_JcLayerInterfaceFactoryInterface: bool;
jcf_JcLayerInterfaceFactoryInterface: bool;
jdc_JcLayerInterfaceFactoryInterface: *JDesc;
jdesc_JcLayerInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcLayerInterfaceFactoryInterface return jdc_JcLayerInterfaceFactoryInterface;
    d := jr_desc_new("JcLayerInterfaceFactoryInterface", "org.allbinary.layer", "interface", jhas_JcLayerInterfaceFactoryInterface, jdisp_JcLayerInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcLayerInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerInterfaceFactoryInterface :: () {
    s_JcLayerInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcLayerInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getNextInstance_4; return true;
    }
    return false;
}
jdisp_JcLayerInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getNextInstance_4; return i_JcLayerInterfaceFactoryInterface_m_jm__getNextInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcLayerInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcLayerInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcLayerInterfaceFactoryInterface {
        jci_JcLayerInterfaceFactoryInterface = true;
        jcb_JcLayerInterfaceFactoryInterface();
        if jxp {
            jcf_JcLayerInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerInterfaceFactoryInterface_m_jm__getNextInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterfaceFactoryInterface.getNextInstance");
    if jxp return JNULL;
    return jt1;
}

