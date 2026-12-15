// Generated Code Do Not Modify

//@class JcItemArraySingletonFactoryInterface interface
//@sel Z_jm__getItems_0
jsv_JcItemArraySingletonFactoryInterface: [1] JV;
jsd_JcItemArraySingletonFactoryInterface :: () {
}
jci_JcItemArraySingletonFactoryInterface: bool;
jdc_JcItemArraySingletonFactoryInterface: *JDesc;
jdesc_JcItemArraySingletonFactoryInterface :: () -> *JDesc {
    if jdc_JcItemArraySingletonFactoryInterface return jdc_JcItemArraySingletonFactoryInterface;
    d := jr_desc_new("JcItemArraySingletonFactoryInterface", "org.allbinary.graphics.form.item", "interface", jhas_JcItemArraySingletonFactoryInterface, jdisp_JcItemArraySingletonFactoryInterface, jr_no_new_instance);
    jdc_JcItemArraySingletonFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcItemArraySingletonFactoryInterface :: () {
    s_JcItemArraySingletonFactoryInterface_m_jclinit_0();
}
jhas_JcItemArraySingletonFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getItems_0; return true;
    }
    return false;
}
jdisp_JcItemArraySingletonFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getItems_0; return i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcItemArraySingletonFactoryInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcItemArraySingletonFactoryInterface {
        jci_JcItemArraySingletonFactoryInterface = true;
    }
    return JNULL;
}
i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemArraySingletonFactoryInterface.getItems");
    if jxp return JNULL;
    return jt1;
}

