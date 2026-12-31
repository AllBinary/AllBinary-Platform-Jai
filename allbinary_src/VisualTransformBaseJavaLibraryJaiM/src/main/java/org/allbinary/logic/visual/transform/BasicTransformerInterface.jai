// Generated Code Do Not Modify

//@class JcBasicTransformerInterface interface
//@sel Z_jm__setInputStream_1
//@sel Z_jm__setURIResolver_1
//@sel Z_jm__getStreamSource_0
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getURIResolver_0
//@sel Z_jm__translate_1
jsv_JcBasicTransformerInterface: [1] JV;
jsd_JcBasicTransformerInterface :: () {
}
jci_JcBasicTransformerInterface: bool;
jcf_JcBasicTransformerInterface: bool;
jdc_JcBasicTransformerInterface: *JDesc;
jdesc_JcBasicTransformerInterface :: () -> *JDesc {
    if jdc_JcBasicTransformerInterface return jdc_JcBasicTransformerInterface;
    d := jr_desc_new("JcBasicTransformerInterface", "org.allbinary.logic.visual.transform", "interface", jhas_JcBasicTransformerInterface, jdisp_JcBasicTransformerInterface, jr_no_new_instance);
    jdc_JcBasicTransformerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    jr_link(d);
    return d;
}
jss_JcBasicTransformerInterface :: () {
    s_JcBasicTransformerInterface_m_jclinit_0();
}
jhas_JcBasicTransformerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setInputStream_1; return true;
        case Z_jm__setURIResolver_1; return true;
        case Z_jm__getStreamSource_0; return true;
        case Z_jm__getInputStream_0; return true;
        case Z_jm__getURIResolver_0; return true;
        case Z_jm__translate_1; return true;
    }
    return false;
}
jdisp_JcBasicTransformerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setInputStream_1; return i_JcBasicTransformerInterface_m_jm__setInputStream_1(jthis, a[0]);
        case Z_jm__setURIResolver_1; return i_JcBasicTransformerInterface_m_jm__setURIResolver_1(jthis, a[0]);
        case Z_jm__getStreamSource_0; return i_JcBasicTransformerInterface_m_jm__getStreamSource_0(jthis);
        case Z_jm__getInputStream_0; return i_JcBasicTransformerInterface_m_jm__getInputStream_0(jthis);
        case Z_jm__getURIResolver_0; return i_JcBasicTransformerInterface_m_jm__getURIResolver_0(jthis);
        case Z_jm__translate_1; return i_JcBasicTransformerInterface_m_jm__translate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTransformerInterface :: () -> JV {
    return JNULL;
}
s_JcBasicTransformerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTransformerInterface {
        jr_init_failed(jdesc_JcBasicTransformerInterface());
        return JNULL;
    }
    if !jci_JcBasicTransformerInterface {
        jci_JcBasicTransformerInterface = true;
        jcb_JcBasicTransformerInterface();
        if jxp {
            jcf_JcBasicTransformerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicTransformerInterface_m_jm__setInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTransformerInterface.setInputStream");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTransformerInterface_m_jm__setURIResolver_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__uriResolver: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTransformerInterface.setURIResolver");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTransformerInterface_m_jm__getStreamSource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTransformerInterface.getStreamSource");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTransformerInterface_m_jm__getInputStream_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTransformerInterface.getInputStream");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTransformerInterface_m_jm__getURIResolver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTransformerInterface.getURIResolver");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTransformerInterface_m_jm__translate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xmlDocumentStr: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTransformerInterface.translate");
    if jxp return JNULL;
    return jt1;
}

