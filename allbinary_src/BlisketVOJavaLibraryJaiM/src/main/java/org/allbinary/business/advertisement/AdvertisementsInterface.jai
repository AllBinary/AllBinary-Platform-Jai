// Generated Code Do Not Modify

//@class JcAdvertisementsInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__getCurrentPageNum_0
//@sel Z_jm__getErrorDescription_0
//@sel Z_jm__getErrorNum_0
//@sel Z_jm__getNumberOfPosters_0
//@sel Z_jm__getNumberOfProductsInPage_0
//@sel Z_jm__getStatusCode_0
//@sel Z_jm__getTotalNumberOfProducts_0
//@sel Z_jm__isSearchValid_0
//@sel Z_jm__setCurrentPageNum_1
//@sel Z_jm__setErrorDescription_1
//@sel Z_jm__setErrorNum_1
//@sel Z_jm__setNumberOfProductsInPage_1
//@sel Z_jm__setStatusCode_1
//@sel Z_jm__setTotalNumberOfProducts_1
//@sel Z_jm__toString_0
jsv_JcAdvertisementsInterface: [1] JV;
jsd_JcAdvertisementsInterface :: () {
}
jci_JcAdvertisementsInterface: bool;
jcf_JcAdvertisementsInterface: bool;
jdc_JcAdvertisementsInterface: *JDesc;
jdesc_JcAdvertisementsInterface :: () -> *JDesc {
    if jdc_JcAdvertisementsInterface return jdc_JcAdvertisementsInterface;
    d := jr_desc_new("JcAdvertisementsInterface", "org.allbinary.business.advertisement", "interface", jhas_JcAdvertisementsInterface, jdisp_JcAdvertisementsInterface, jr_no_new_instance);
    jdc_JcAdvertisementsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementsInterface :: () {
    s_JcAdvertisementsInterface_m_jclinit_0();
}
jhas_JcAdvertisementsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__add_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getCurrentPageNum_0; return true;
        case Z_jm__getErrorDescription_0; return true;
        case Z_jm__getErrorNum_0; return true;
        case Z_jm__getNumberOfPosters_0; return true;
        case Z_jm__getNumberOfProductsInPage_0; return true;
        case Z_jm__getStatusCode_0; return true;
        case Z_jm__getTotalNumberOfProducts_0; return true;
        case Z_jm__isSearchValid_0; return true;
        case Z_jm__setCurrentPageNum_1; return true;
        case Z_jm__setErrorDescription_1; return true;
        case Z_jm__setErrorNum_1; return true;
        case Z_jm__setNumberOfProductsInPage_1; return true;
        case Z_jm__setStatusCode_1; return true;
        case Z_jm__setTotalNumberOfProducts_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__add_1; return i_JcAdvertisementsInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAdvertisementsInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__getCurrentPageNum_0; return i_JcAdvertisementsInterface_m_jm__getCurrentPageNum_0(jthis);
        case Z_jm__getErrorDescription_0; return i_JcAdvertisementsInterface_m_jm__getErrorDescription_0(jthis);
        case Z_jm__getErrorNum_0; return i_JcAdvertisementsInterface_m_jm__getErrorNum_0(jthis);
        case Z_jm__getNumberOfPosters_0; return i_JcAdvertisementsInterface_m_jm__getNumberOfPosters_0(jthis);
        case Z_jm__getNumberOfProductsInPage_0; return i_JcAdvertisementsInterface_m_jm__getNumberOfProductsInPage_0(jthis);
        case Z_jm__getStatusCode_0; return i_JcAdvertisementsInterface_m_jm__getStatusCode_0(jthis);
        case Z_jm__getTotalNumberOfProducts_0; return i_JcAdvertisementsInterface_m_jm__getTotalNumberOfProducts_0(jthis);
        case Z_jm__isSearchValid_0; return i_JcAdvertisementsInterface_m_jm__isSearchValid_0(jthis);
        case Z_jm__setCurrentPageNum_1; return i_JcAdvertisementsInterface_m_jm__setCurrentPageNum_1(jthis, a[0]);
        case Z_jm__setErrorDescription_1; return i_JcAdvertisementsInterface_m_jm__setErrorDescription_1(jthis, a[0]);
        case Z_jm__setErrorNum_1; return i_JcAdvertisementsInterface_m_jm__setErrorNum_1(jthis, a[0]);
        case Z_jm__setNumberOfProductsInPage_1; return i_JcAdvertisementsInterface_m_jm__setNumberOfProductsInPage_1(jthis, a[0]);
        case Z_jm__setStatusCode_1; return i_JcAdvertisementsInterface_m_jm__setStatusCode_1(jthis, a[0]);
        case Z_jm__setTotalNumberOfProducts_1; return i_JcAdvertisementsInterface_m_jm__setTotalNumberOfProducts_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcAdvertisementsInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementsInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementsInterface {
        jr_init_failed(jdesc_JcAdvertisementsInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementsInterface {
        jci_JcAdvertisementsInterface = true;
        jcb_JcAdvertisementsInterface();
        if jxp {
            jcf_JcAdvertisementsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementsInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getCurrentPageNum_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getCurrentPageNum");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getErrorDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getErrorDescription");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getErrorNum_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getErrorNum");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getNumberOfPosters_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getNumberOfPosters");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getNumberOfProductsInPage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getNumberOfProductsInPage");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getStatusCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getStatusCode");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__getTotalNumberOfProducts_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.getTotalNumberOfProducts");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__isSearchValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.isSearchValid");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__setCurrentPageNum_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentPageNum: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.setCurrentPageNum");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__setErrorDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__errorDescription: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.setErrorDescription");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__setErrorNum_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__errorNum: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.setErrorNum");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__setNumberOfProductsInPage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__numberOfProductsInPage: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.setNumberOfProductsInPage");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__setStatusCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__statusCode: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.setStatusCode");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__setTotalNumberOfProducts_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalNumberOfProducts: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.setTotalNumberOfProducts");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsInterface.toString");
    if jxp return JNULL;
    return jt1;
}

