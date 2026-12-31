// Generated Code Do Not Modify

//@class JcStoreThemeCategoryView class
//@sel Z_jinit__JcStoreThemeCategoryView_1
//@sel Z_jm__toXmlNode_1
jsv_JcStoreThemeCategoryView: [1] JV;
jsd_JcStoreThemeCategoryView :: () {
}
jci_JcStoreThemeCategoryView: bool;
jcf_JcStoreThemeCategoryView: bool;
jdc_JcStoreThemeCategoryView: *JDesc;
jdesc_JcStoreThemeCategoryView :: () -> *JDesc {
    if jdc_JcStoreThemeCategoryView return jdc_JcStoreThemeCategoryView;
    d := jr_desc_new("JcStoreThemeCategoryView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryView, jdisp_JcStoreThemeCategoryView, jr_no_new_instance);
    jdc_JcStoreThemeCategoryView = d;
    jr_set_super(d, jdesc_JcCategoryView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoryView :: () {
    s_JcStoreThemeCategoryView_m_jclinit_0();
}
jhas_JcStoreThemeCategoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategoryView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategoryView_1; return i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreThemeCategoryView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoryView :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoryView {
        jr_init_failed(jdesc_JcStoreThemeCategoryView());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoryView {
        jci_JcStoreThemeCategoryView = true;
        jcb_JcStoreThemeCategoryView();
        if jxp {
            jcf_JcStoreThemeCategoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcStoreThemeCategoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategoryView(), false);
    i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__storeThemeCategoryInterface: JV;
    v_l__themeValidationArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__themeValidation: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = jr_send(jthis, Z_jm__getCategoryInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__storeThemeCategoryInterface = jt1;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getThemes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__themeValidationArray = jt2;
    jt1 = s_JcThemeComparator_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcArrays_m_jm__sort_2(v_l__themeValidationArray, jt1);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__themeValidationArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__themeValidationArray, v_l__index);
        if jxp return JNULL;
        v_l__themeValidation = jt1;
        jt1 = jr_send(v_l__themeValidation, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

