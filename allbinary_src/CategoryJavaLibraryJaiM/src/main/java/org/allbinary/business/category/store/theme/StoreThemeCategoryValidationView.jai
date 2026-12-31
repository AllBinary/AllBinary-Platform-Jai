// Generated Code Do Not Modify

//@class JcStoreThemeCategoryValidationView class
//@sel Z_jinit__JcStoreThemeCategoryValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
jsv_JcStoreThemeCategoryValidationView: [1] JV;
jsd_JcStoreThemeCategoryValidationView :: () {
}
jci_JcStoreThemeCategoryValidationView: bool;
jcf_JcStoreThemeCategoryValidationView: bool;
jdc_JcStoreThemeCategoryValidationView: *JDesc;
jdesc_JcStoreThemeCategoryValidationView :: () -> *JDesc {
    if jdc_JcStoreThemeCategoryValidationView return jdc_JcStoreThemeCategoryValidationView;
    d := jr_desc_new("JcStoreThemeCategoryValidationView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryValidationView, jdisp_JcStoreThemeCategoryValidationView, jr_no_new_instance);
    jdc_JcStoreThemeCategoryValidationView = d;
    jr_set_super(d, jdesc_JcStoreThemeCategoryView());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoryValidationView :: () {
    s_JcStoreThemeCategoryValidationView_m_jclinit_0();
}
jhas_JcStoreThemeCategoryValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategoryValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoryValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategoryValidationView_1; return i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcStoreThemeCategoryValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcStoreThemeCategoryValidationView_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoryValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreThemeCategoryView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategoryValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoryValidationView {
        jr_init_failed(jdesc_JcStoreThemeCategoryValidationView());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoryValidationView {
        jci_JcStoreThemeCategoryValidationView = true;
        jcb_JcStoreThemeCategoryValidationView();
        if jxp {
            jcf_JcStoreThemeCategoryValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategoryValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcStoreThemeCategoryValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategoryValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategoryValidationView(), false);
    i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jthis, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcStoreThemeCategoryValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Error");
}

