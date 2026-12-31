// Generated Code Do Not Modify

//@class JcTransformInterface interface
//@sel Z_jm__getTypeId_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__view_0
jsv_JcTransformInterface: [1] JV;
jsd_JcTransformInterface :: () {
}
jci_JcTransformInterface: bool;
jcf_JcTransformInterface: bool;
jdc_JcTransformInterface: *JDesc;
jdesc_JcTransformInterface :: () -> *JDesc {
    if jdc_JcTransformInterface return jdc_JcTransformInterface;
    d := jr_desc_new("JcTransformInterface", "org.allbinary.logic.visual.transform", "interface", jhas_JcTransformInterface, jdisp_JcTransformInterface, jr_no_new_instance);
    jdc_JcTransformInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInterface :: () {
    s_JcTransformInterface_m_jclinit_0();
}
jhas_JcTransformInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTypeId_0; return true;
        case Z_jm__setTransformDocumentInterface_1; return true;
        case Z_jm__getTransformDocumentInterface_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcTransformInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTypeId_0; return i_JcTransformInterface_m_jm__getTypeId_0(jthis);
        case Z_jm__setTransformDocumentInterface_1; return i_JcTransformInterface_m_jm__setTransformDocumentInterface_1(jthis, a[0]);
        case Z_jm__getTransformDocumentInterface_0; return i_JcTransformInterface_m_jm__getTransformDocumentInterface_0(jthis);
        case Z_jm__view_0; return i_JcTransformInterface_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInterface {
        jr_init_failed(jdesc_JcTransformInterface());
        return JNULL;
    }
    if !jci_JcTransformInterface {
        jci_JcTransformInterface = true;
        jcb_JcTransformInterface();
        if jxp {
            jcf_JcTransformInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInterface_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInterface.getTypeId");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInterface_m_jm__setTransformDocumentInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewDocumentInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInterface.setTransformDocumentInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInterface_m_jm__getTransformDocumentInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInterface.getTransformDocumentInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInterface_m_jm__view_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInterface.view");
    if jxp return JNULL;
    return jt1;
}

