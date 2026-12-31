// Generated Code Do Not Modify

//@class JcStoreThemeCategoryPathValidationView class
//@sel Z_jinit__JcStoreThemeCategoryPathValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
jsv_JcStoreThemeCategoryPathValidationView: [1] JV;
jsd_JcStoreThemeCategoryPathValidationView :: () {
}
jci_JcStoreThemeCategoryPathValidationView: bool;
jcf_JcStoreThemeCategoryPathValidationView: bool;
jdc_JcStoreThemeCategoryPathValidationView: *JDesc;
jdesc_JcStoreThemeCategoryPathValidationView :: () -> *JDesc {
    if jdc_JcStoreThemeCategoryPathValidationView return jdc_JcStoreThemeCategoryPathValidationView;
    d := jr_desc_new("JcStoreThemeCategoryPathValidationView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryPathValidationView, jdisp_JcStoreThemeCategoryPathValidationView, jr_no_new_instance);
    jdc_JcStoreThemeCategoryPathValidationView = d;
    jr_set_super(d, jdesc_JcStoreThemeCategoryPathView());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoryPathValidationView :: () {
    s_JcStoreThemeCategoryPathValidationView_m_jclinit_0();
}
jhas_JcStoreThemeCategoryPathValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategoryPathValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoryPathValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategoryPathValidationView_1; return i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcStoreThemeCategoryPathValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcStoreThemeCategoryPathValidationView_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoryPathValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreThemeCategoryPathView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategoryPathValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoryPathValidationView {
        jr_init_failed(jdesc_JcStoreThemeCategoryPathValidationView());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoryPathValidationView {
        jci_JcStoreThemeCategoryPathValidationView = true;
        jcb_JcStoreThemeCategoryPathValidationView();
        if jxp {
            jcf_JcStoreThemeCategoryPathValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategoryPathValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcStoreThemeCategoryPathValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategoryPathValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategoryPathValidationView(), false);
    i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(jthis, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryPathValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcStoreThemeCategoryPathValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Error");
}

