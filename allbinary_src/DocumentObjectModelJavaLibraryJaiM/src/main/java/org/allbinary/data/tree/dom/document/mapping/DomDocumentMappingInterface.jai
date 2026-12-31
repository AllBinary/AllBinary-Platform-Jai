// Generated Code Do Not Modify

//@class JcDomDocumentMappingInterface interface
//@sel Z_jm__toXmlDoc_0
jsv_JcDomDocumentMappingInterface: [1] JV;
jsd_JcDomDocumentMappingInterface :: () {
}
jci_JcDomDocumentMappingInterface: bool;
jcf_JcDomDocumentMappingInterface: bool;
jdc_JcDomDocumentMappingInterface: *JDesc;
jdesc_JcDomDocumentMappingInterface :: () -> *JDesc {
    if jdc_JcDomDocumentMappingInterface return jdc_JcDomDocumentMappingInterface;
    d := jr_desc_new("JcDomDocumentMappingInterface", "org.allbinary.data.tree.dom.document.mapping", "interface", jhas_JcDomDocumentMappingInterface, jdisp_JcDomDocumentMappingInterface, jr_no_new_instance);
    jdc_JcDomDocumentMappingInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomDocumentMappingInterface :: () {
    s_JcDomDocumentMappingInterface_m_jclinit_0();
}
jhas_JcDomDocumentMappingInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__toXmlDoc_0; return true;
    }
    return false;
}
jdisp_JcDomDocumentMappingInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__toXmlDoc_0; return i_JcDomDocumentMappingInterface_m_jm__toXmlDoc_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomDocumentMappingInterface :: () -> JV {
    return JNULL;
}
s_JcDomDocumentMappingInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDomDocumentMappingInterface {
        jr_init_failed(jdesc_JcDomDocumentMappingInterface());
        return JNULL;
    }
    if !jci_JcDomDocumentMappingInterface {
        jci_JcDomDocumentMappingInterface = true;
        jcb_JcDomDocumentMappingInterface();
        if jxp {
            jcf_JcDomDocumentMappingInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDomDocumentMappingInterface_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDomDocumentMappingInterface.toXmlDoc");
    if jxp return JNULL;
    return jt1;
}

