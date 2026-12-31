// Generated Code Do Not Modify

//@class JcItemArraySingletonFactoryInterface interface
//@sel Z_jm__getItems_0
jsv_JcItemArraySingletonFactoryInterface: [1] JV;
jsd_JcItemArraySingletonFactoryInterface :: () {
}
jci_JcItemArraySingletonFactoryInterface: bool;
jcf_JcItemArraySingletonFactoryInterface: bool;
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
jcb_JcItemArraySingletonFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcItemArraySingletonFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcItemArraySingletonFactoryInterface {
        jr_init_failed(jdesc_JcItemArraySingletonFactoryInterface());
        return JNULL;
    }
    if !jci_JcItemArraySingletonFactoryInterface {
        jci_JcItemArraySingletonFactoryInterface = true;
        jcb_JcItemArraySingletonFactoryInterface();
        if jxp {
            jcf_JcItemArraySingletonFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemArraySingletonFactoryInterface.getItems");
    if jxp return JNULL;
    return jt1;
}

