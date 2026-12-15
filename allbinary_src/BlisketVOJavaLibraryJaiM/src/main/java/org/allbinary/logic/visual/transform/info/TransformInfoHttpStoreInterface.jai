// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreInterface interface
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
jsv_JcTransformInfoHttpStoreInterface: [1] JV;
jsd_JcTransformInfoHttpStoreInterface :: () {
}
jci_JcTransformInfoHttpStoreInterface: bool;
jdc_JcTransformInfoHttpStoreInterface: *JDesc;
jdesc_JcTransformInfoHttpStoreInterface :: () -> *JDesc {
    if jdc_JcTransformInfoHttpStoreInterface return jdc_JcTransformInfoHttpStoreInterface;
    d := jr_desc_new("JcTransformInfoHttpStoreInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoHttpStoreInterface, jdisp_JcTransformInfoHttpStoreInterface, jr_no_new_instance);
    jdc_JcTransformInfoHttpStoreInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoHttpInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpStoreInterface :: () {
    s_JcTransformInfoHttpStoreInterface_m_jclinit_0();
}
jhas_JcTransformInfoHttpStoreInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setStoreName_1; return true;
        case Z_jm__getStoreName_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpStoreInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setStoreName_1; return i_JcTransformInfoHttpStoreInterface_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getStoreName_0; return i_JcTransformInfoHttpStoreInterface_m_jm__getStoreName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcTransformInfoHttpStoreInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcTransformInfoHttpStoreInterface {
        jci_JcTransformInfoHttpStoreInterface = true;
    }
    return JNULL;
}
i_JcTransformInfoHttpStoreInterface_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoHttpStoreInterface.setStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpStoreInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoHttpStoreInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}

