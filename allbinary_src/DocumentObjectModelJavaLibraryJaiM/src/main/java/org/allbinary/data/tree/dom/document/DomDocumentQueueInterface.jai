// Generated Code Do Not Modify

//@class JcDomDocumentQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_0
jsv_JcDomDocumentQueueInterface: [1] JV;
jsd_JcDomDocumentQueueInterface :: () {
}
jci_JcDomDocumentQueueInterface: bool;
jcf_JcDomDocumentQueueInterface: bool;
jdc_JcDomDocumentQueueInterface: *JDesc;
jdesc_JcDomDocumentQueueInterface :: () -> *JDesc {
    if jdc_JcDomDocumentQueueInterface return jdc_JcDomDocumentQueueInterface;
    d := jr_desc_new("JcDomDocumentQueueInterface", "org.allbinary.data.tree.dom.document", "interface", jhas_JcDomDocumentQueueInterface, jdisp_JcDomDocumentQueueInterface, jr_no_new_instance);
    jdc_JcDomDocumentQueueInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomDocumentQueueInterface :: () {
    s_JcDomDocumentQueueInterface_m_jclinit_0();
}
jhas_JcDomDocumentQueueInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__offer_1; return true;
        case Z_jm__remove_0; return true;
    }
    return false;
}
jdisp_JcDomDocumentQueueInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__offer_1; return i_JcDomDocumentQueueInterface_m_jm__offer_1(jthis, a[0]);
        case Z_jm__remove_0; return i_JcDomDocumentQueueInterface_m_jm__remove_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomDocumentQueueInterface :: () -> JV {
    return JNULL;
}
s_JcDomDocumentQueueInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDomDocumentQueueInterface {
        jr_init_failed(jdesc_JcDomDocumentQueueInterface());
        return JNULL;
    }
    if !jci_JcDomDocumentQueueInterface {
        jci_JcDomDocumentQueueInterface = true;
        jcb_JcDomDocumentQueueInterface();
        if jxp {
            jcf_JcDomDocumentQueueInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDomDocumentQueueInterface_m_jm__offer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__domDocumentMappingInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDomDocumentQueueInterface.offer");
    if jxp return JNULL;
    return jt1;
}
i_JcDomDocumentQueueInterface_m_jm__remove_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDomDocumentQueueInterface.remove");
    if jxp return JNULL;
    return jt1;
}

