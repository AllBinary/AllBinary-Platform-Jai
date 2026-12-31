// Generated Code Do Not Modify

//@class JcTransformDocumentInterface interface
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
jsv_JcTransformDocumentInterface: [1] JV;
jsd_JcTransformDocumentInterface :: () {
}
jci_JcTransformDocumentInterface: bool;
jcf_JcTransformDocumentInterface: bool;
jdc_JcTransformDocumentInterface: *JDesc;
jdesc_JcTransformDocumentInterface :: () -> *JDesc {
    if jdc_JcTransformDocumentInterface return jdc_JcTransformDocumentInterface;
    d := jr_desc_new("JcTransformDocumentInterface", "org.allbinary.logic.visual.transform.data", "interface", jhas_JcTransformDocumentInterface, jdisp_JcTransformDocumentInterface, jr_no_new_instance);
    jdc_JcTransformDocumentInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformDocumentInterface :: () {
    s_JcTransformDocumentInterface_m_jclinit_0();
}
jhas_JcTransformDocumentInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getBaseNode_0; return true;
        case Z_jm__getDoc_0; return true;
    }
    return false;
}
jdisp_JcTransformDocumentInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getBaseNode_0; return i_JcTransformDocumentInterface_m_jm__getBaseNode_0(jthis);
        case Z_jm__getDoc_0; return i_JcTransformDocumentInterface_m_jm__getDoc_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformDocumentInterface :: () -> JV {
    return JNULL;
}
s_JcTransformDocumentInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformDocumentInterface {
        jr_init_failed(jdesc_JcTransformDocumentInterface());
        return JNULL;
    }
    if !jci_JcTransformDocumentInterface {
        jci_JcTransformDocumentInterface = true;
        jcb_JcTransformDocumentInterface();
        if jxp {
            jcf_JcTransformDocumentInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformDocumentInterface_m_jm__getBaseNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformDocumentInterface.getBaseNode");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformDocumentInterface_m_jm__getDoc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformDocumentInterface.getDoc");
    if jxp return JNULL;
    return jt1;
}

