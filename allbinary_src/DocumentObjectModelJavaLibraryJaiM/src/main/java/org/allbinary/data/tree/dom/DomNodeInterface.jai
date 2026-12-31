// Generated Code Do Not Modify

//@class JcDomNodeInterface interface
//@sel Z_jm__toXmlNode_1
jsv_JcDomNodeInterface: [1] JV;
jsd_JcDomNodeInterface :: () {
}
jci_JcDomNodeInterface: bool;
jcf_JcDomNodeInterface: bool;
jdc_JcDomNodeInterface: *JDesc;
jdesc_JcDomNodeInterface :: () -> *JDesc {
    if jdc_JcDomNodeInterface return jdc_JcDomNodeInterface;
    d := jr_desc_new("JcDomNodeInterface", "org.allbinary.data.tree.dom", "interface", jhas_JcDomNodeInterface, jdisp_JcDomNodeInterface, jr_no_new_instance);
    jdc_JcDomNodeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomNodeInterface :: () {
    s_JcDomNodeInterface_m_jclinit_0();
}
jhas_JcDomNodeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcDomNodeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__toXmlNode_1; return i_JcDomNodeInterface_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomNodeInterface :: () -> JV {
    return JNULL;
}
s_JcDomNodeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDomNodeInterface {
        jr_init_failed(jdesc_JcDomNodeInterface());
        return JNULL;
    }
    if !jci_JcDomNodeInterface {
        jci_JcDomNodeInterface = true;
        jcb_JcDomNodeInterface();
        if jxp {
            jcf_JcDomNodeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDomNodeInterface_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDomNodeInterface.toXmlNode");
    if jxp return JNULL;
    return jt1;
}

