// Generated Code Do Not Modify

//@class JcTransformInfoHttpInterface interface
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
jsv_JcTransformInfoHttpInterface: [1] JV;
jsd_JcTransformInfoHttpInterface :: () {
}
jci_JcTransformInfoHttpInterface: bool;
jcf_JcTransformInfoHttpInterface: bool;
jdc_JcTransformInfoHttpInterface: *JDesc;
jdesc_JcTransformInfoHttpInterface :: () -> *JDesc {
    if jdc_JcTransformInfoHttpInterface return jdc_JcTransformInfoHttpInterface;
    d := jr_desc_new("JcTransformInfoHttpInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoHttpInterface, jdisp_JcTransformInfoHttpInterface, jr_no_new_instance);
    jdc_JcTransformInfoHttpInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpInterface :: () {
    s_JcTransformInfoHttpInterface_m_jclinit_0();
}
jhas_JcTransformInfoHttpInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getWeblisketSession_0; return true;
        case Z_jm__getPageContext_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getWeblisketSession_0; return i_JcTransformInfoHttpInterface_m_jm__getWeblisketSession_0(jthis);
        case Z_jm__getPageContext_0; return i_JcTransformInfoHttpInterface_m_jm__getPageContext_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcTransformInfoHttpInterface_m_jm__getPropertiesHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoHttpInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpInterface {
        jr_init_failed(jdesc_JcTransformInfoHttpInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpInterface {
        jci_JcTransformInfoHttpInterface = true;
        jcb_JcTransformInfoHttpInterface();
        if jxp {
            jcf_JcTransformInfoHttpInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoHttpInterface_m_jm__getWeblisketSession_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoHttpInterface.getWeblisketSession");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpInterface_m_jm__getPageContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoHttpInterface.getPageContext");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpInterface_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoHttpInterface.getPropertiesHashMap");
    if jxp return JNULL;
    return jt1;
}

