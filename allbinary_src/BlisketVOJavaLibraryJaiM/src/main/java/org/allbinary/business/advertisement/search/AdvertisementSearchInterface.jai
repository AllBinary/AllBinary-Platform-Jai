// Generated Code Do Not Modify

//@class JcAdvertisementSearchInterface interface
//@sel Z_jm__getWebSite_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getSizeConstraints_0
//@sel Z_jm__getPricingConstraints_0
//@sel Z_jm__getPageNumber_0
//@sel Z_jm__getProductsPerPage_0
//@sel Z_jm__getSearchParams_0
//@sel Z_jm__setCategory_1
//@sel Z_jm__setSizeConstraints_1
//@sel Z_jm__setPricingConstraints_1
//@sel Z_jm__setPageNumber_1
//@sel Z_jm__setProductsPerPage_1
//@sel Z_jm__setSearchParams_1
jsv_JcAdvertisementSearchInterface: [1] JV;
jsd_JcAdvertisementSearchInterface :: () {
}
jci_JcAdvertisementSearchInterface: bool;
jcf_JcAdvertisementSearchInterface: bool;
jdc_JcAdvertisementSearchInterface: *JDesc;
jdesc_JcAdvertisementSearchInterface :: () -> *JDesc {
    if jdc_JcAdvertisementSearchInterface return jdc_JcAdvertisementSearchInterface;
    d := jr_desc_new("JcAdvertisementSearchInterface", "org.allbinary.business.advertisement.search", "interface", jhas_JcAdvertisementSearchInterface, jdisp_JcAdvertisementSearchInterface, jr_no_new_instance);
    jdc_JcAdvertisementSearchInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementSearchInterface :: () {
    s_JcAdvertisementSearchInterface_m_jclinit_0();
}
jhas_JcAdvertisementSearchInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getWebSite_0; return true;
        case Z_jm__getCategory_0; return true;
        case Z_jm__getSizeConstraints_0; return true;
        case Z_jm__getPricingConstraints_0; return true;
        case Z_jm__getPageNumber_0; return true;
        case Z_jm__getProductsPerPage_0; return true;
        case Z_jm__getSearchParams_0; return true;
        case Z_jm__setCategory_1; return true;
        case Z_jm__setSizeConstraints_1; return true;
        case Z_jm__setPricingConstraints_1; return true;
        case Z_jm__setPageNumber_1; return true;
        case Z_jm__setProductsPerPage_1; return true;
        case Z_jm__setSearchParams_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementSearchInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getWebSite_0; return i_JcAdvertisementSearchInterface_m_jm__getWebSite_0(jthis);
        case Z_jm__getCategory_0; return i_JcAdvertisementSearchInterface_m_jm__getCategory_0(jthis);
        case Z_jm__getSizeConstraints_0; return i_JcAdvertisementSearchInterface_m_jm__getSizeConstraints_0(jthis);
        case Z_jm__getPricingConstraints_0; return i_JcAdvertisementSearchInterface_m_jm__getPricingConstraints_0(jthis);
        case Z_jm__getPageNumber_0; return i_JcAdvertisementSearchInterface_m_jm__getPageNumber_0(jthis);
        case Z_jm__getProductsPerPage_0; return i_JcAdvertisementSearchInterface_m_jm__getProductsPerPage_0(jthis);
        case Z_jm__getSearchParams_0; return i_JcAdvertisementSearchInterface_m_jm__getSearchParams_0(jthis);
        case Z_jm__setCategory_1; return i_JcAdvertisementSearchInterface_m_jm__setCategory_1(jthis, a[0]);
        case Z_jm__setSizeConstraints_1; return i_JcAdvertisementSearchInterface_m_jm__setSizeConstraints_1(jthis, a[0]);
        case Z_jm__setPricingConstraints_1; return i_JcAdvertisementSearchInterface_m_jm__setPricingConstraints_1(jthis, a[0]);
        case Z_jm__setPageNumber_1; return i_JcAdvertisementSearchInterface_m_jm__setPageNumber_1(jthis, a[0]);
        case Z_jm__setProductsPerPage_1; return i_JcAdvertisementSearchInterface_m_jm__setProductsPerPage_1(jthis, a[0]);
        case Z_jm__setSearchParams_1; return i_JcAdvertisementSearchInterface_m_jm__setSearchParams_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementSearchInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementSearchInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementSearchInterface {
        jr_init_failed(jdesc_JcAdvertisementSearchInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementSearchInterface {
        jci_JcAdvertisementSearchInterface = true;
        jcb_JcAdvertisementSearchInterface();
        if jxp {
            jcf_JcAdvertisementSearchInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementSearchInterface_m_jm__getWebSite_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getWebSite");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__getCategory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getCategory");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__getSizeConstraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getSizeConstraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__getPricingConstraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getPricingConstraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__getPageNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getPageNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__getProductsPerPage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getProductsPerPage");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__getSearchParams_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.getSearchParams");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__setCategory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementCategoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.setCategory");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__setSizeConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__twoDimensionConstraintsInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.setSizeConstraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__setPricingConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__priceConstraintInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.setPricingConstraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__setPageNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pageNumber: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.setPageNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__setProductsPerPage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__productsPerPage: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.setProductsPerPage");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchInterface_m_jm__setSearchParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__columnAndKeywordHashMap: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementSearchInterface.setSearchParams");
    if jxp return JNULL;
    return jt1;
}

