// Generated Code Do Not Modify

//@class JcInventoryViewSearchInterface interface
//@sel Z_jm__searchSingleStaticPage_0
//@sel Z_jm__searchSingleDynamicPage_0
//@sel Z_jm__search_0
//@sel Z_jm__getProduct_1
jsv_JcInventoryViewSearchInterface: [1] JV;
jsd_JcInventoryViewSearchInterface :: () {
}
jci_JcInventoryViewSearchInterface: bool;
jcf_JcInventoryViewSearchInterface: bool;
jdc_JcInventoryViewSearchInterface: *JDesc;
jdesc_JcInventoryViewSearchInterface :: () -> *JDesc {
    if jdc_JcInventoryViewSearchInterface return jdc_JcInventoryViewSearchInterface;
    d := jr_desc_new("JcInventoryViewSearchInterface", "views.admin.inventory.listings", "interface", jhas_JcInventoryViewSearchInterface, jdisp_JcInventoryViewSearchInterface, jr_no_new_instance);
    jdc_JcInventoryViewSearchInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInventoryViewSearchInterface :: () {
    s_JcInventoryViewSearchInterface_m_jclinit_0();
}
jhas_JcInventoryViewSearchInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__searchSingleStaticPage_0; return true;
        case Z_jm__searchSingleDynamicPage_0; return true;
        case Z_jm__search_0; return true;
        case Z_jm__getProduct_1; return true;
    }
    return false;
}
jdisp_JcInventoryViewSearchInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__searchSingleStaticPage_0; return i_JcInventoryViewSearchInterface_m_jm__searchSingleStaticPage_0(jthis);
        case Z_jm__searchSingleDynamicPage_0; return i_JcInventoryViewSearchInterface_m_jm__searchSingleDynamicPage_0(jthis);
        case Z_jm__search_0; return i_JcInventoryViewSearchInterface_m_jm__search_0(jthis);
        case Z_jm__getProduct_1; return i_JcInventoryViewSearchInterface_m_jm__getProduct_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryViewSearchInterface :: () -> JV {
    return JNULL;
}
s_JcInventoryViewSearchInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryViewSearchInterface {
        jr_init_failed(jdesc_JcInventoryViewSearchInterface());
        return JNULL;
    }
    if !jci_JcInventoryViewSearchInterface {
        jci_JcInventoryViewSearchInterface = true;
        jcb_JcInventoryViewSearchInterface();
        if jxp {
            jcf_JcInventoryViewSearchInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInventoryViewSearchInterface_m_jm__searchSingleStaticPage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryViewSearchInterface.searchSingleStaticPage");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryViewSearchInterface_m_jm__searchSingleDynamicPage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryViewSearchInterface.searchSingleDynamicPage");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryViewSearchInterface_m_jm__search_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryViewSearchInterface.search");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryViewSearchInterface_m_jm__getProduct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__product: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryViewSearchInterface.getProduct");
    if jxp return JNULL;
    return jt1;
}

