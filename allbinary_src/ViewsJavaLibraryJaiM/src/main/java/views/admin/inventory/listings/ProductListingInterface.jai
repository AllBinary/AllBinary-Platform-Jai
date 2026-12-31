// Generated Code Do Not Modify

//@class JcProductListingInterface interface
//@sel Z_jm__generateAll_0
//@sel Z_jm__generateAll_1
jsv_JcProductListingInterface: [1] JV;
jsd_JcProductListingInterface :: () {
}
jci_JcProductListingInterface: bool;
jcf_JcProductListingInterface: bool;
jdc_JcProductListingInterface: *JDesc;
jdesc_JcProductListingInterface :: () -> *JDesc {
    if jdc_JcProductListingInterface return jdc_JcProductListingInterface;
    d := jr_desc_new("JcProductListingInterface", "views.admin.inventory.listings", "interface", jhas_JcProductListingInterface, jdisp_JcProductListingInterface, jr_no_new_instance);
    jdc_JcProductListingInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProductListingInterface :: () {
    s_JcProductListingInterface_m_jclinit_0();
}
jhas_JcProductListingInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__generateAll_0; return true;
        case Z_jm__generateAll_1; return true;
    }
    return false;
}
jdisp_JcProductListingInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__generateAll_0; return i_JcProductListingInterface_m_jm__generateAll_0(jthis);
        case Z_jm__generateAll_1; return i_JcProductListingInterface_m_jm__generateAll_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProductListingInterface :: () -> JV {
    return JNULL;
}
s_JcProductListingInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProductListingInterface {
        jr_init_failed(jdesc_JcProductListingInterface());
        return JNULL;
    }
    if !jci_JcProductListingInterface {
        jci_JcProductListingInterface = true;
        jcb_JcProductListingInterface();
        if jxp {
            jcf_JcProductListingInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProductListingInterface_m_jm__generateAll_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcProductListingInterface.generateAll");
    if jxp return JNULL;
    return jt1;
}
i_JcProductListingInterface_m_jm__generateAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProductListingInterface.generateAll");
    if jxp return JNULL;
    return jt1;
}

