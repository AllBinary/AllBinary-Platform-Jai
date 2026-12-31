// Generated Code Do Not Modify

//@class JcLayerInterfaceVisitor interface
//@sel Z_jm__visit_1
jsv_JcLayerInterfaceVisitor: [1] JV;
jsd_JcLayerInterfaceVisitor :: () {
}
jci_JcLayerInterfaceVisitor: bool;
jcf_JcLayerInterfaceVisitor: bool;
jdc_JcLayerInterfaceVisitor: *JDesc;
jdesc_JcLayerInterfaceVisitor :: () -> *JDesc {
    if jdc_JcLayerInterfaceVisitor return jdc_JcLayerInterfaceVisitor;
    d := jr_desc_new("JcLayerInterfaceVisitor", "org.allbinary.layer", "interface", jhas_JcLayerInterfaceVisitor, jdisp_JcLayerInterfaceVisitor, jr_no_new_instance);
    jdc_JcLayerInterfaceVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerInterfaceVisitor :: () {
    s_JcLayerInterfaceVisitor_m_jclinit_0();
}
jhas_JcLayerInterfaceVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcLayerInterfaceVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_1; return i_JcLayerInterfaceVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerInterfaceVisitor :: () -> JV {
    return JNULL;
}
s_JcLayerInterfaceVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerInterfaceVisitor {
        jr_init_failed(jdesc_JcLayerInterfaceVisitor());
        return JNULL;
    }
    if !jci_JcLayerInterfaceVisitor {
        jci_JcLayerInterfaceVisitor = true;
        jcb_JcLayerInterfaceVisitor();
        if jxp {
            jcf_JcLayerInterfaceVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerInterfaceVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterfaceVisitor.visit");
    if jxp return JNULL;
    return jt1;
}

