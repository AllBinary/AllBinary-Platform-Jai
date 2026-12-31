// Generated Code Do Not Modify

//@class JcCategoryLoaderFactoryInterface interface
jsv_JcCategoryLoaderFactoryInterface: [1] JV;
jsd_JcCategoryLoaderFactoryInterface :: () {
}
jci_JcCategoryLoaderFactoryInterface: bool;
jcf_JcCategoryLoaderFactoryInterface: bool;
jdc_JcCategoryLoaderFactoryInterface: *JDesc;
jdesc_JcCategoryLoaderFactoryInterface :: () -> *JDesc {
    if jdc_JcCategoryLoaderFactoryInterface return jdc_JcCategoryLoaderFactoryInterface;
    d := jr_desc_new("JcCategoryLoaderFactoryInterface", "org.allbinary.data.tree.category", "interface", jhas_JcCategoryLoaderFactoryInterface, jdisp_JcCategoryLoaderFactoryInterface, jr_no_new_instance);
    jdc_JcCategoryLoaderFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCategoryLoaderFactoryInterface :: () {
    s_JcCategoryLoaderFactoryInterface_m_jclinit_0();
}
jhas_JcCategoryLoaderFactoryInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcCategoryLoaderFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcCategoryLoaderFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryLoaderFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryLoaderFactoryInterface {
        jr_init_failed(jdesc_JcCategoryLoaderFactoryInterface());
        return JNULL;
    }
    if !jci_JcCategoryLoaderFactoryInterface {
        jci_JcCategoryLoaderFactoryInterface = true;
        jcb_JcCategoryLoaderFactoryInterface();
        if jxp {
            jcf_JcCategoryLoaderFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

