// Generated Code Do Not Modify

//@class JcStoreThemeCategoryPathView class
//@sel Z_jinit__JcStoreThemeCategoryPathView_1
//@sel Z_jm__toXmlNode_1
jsv_JcStoreThemeCategoryPathView: [1] JV;
jsd_JcStoreThemeCategoryPathView :: () {
}
jci_JcStoreThemeCategoryPathView: bool;
jcf_JcStoreThemeCategoryPathView: bool;
jdc_JcStoreThemeCategoryPathView: *JDesc;
jdesc_JcStoreThemeCategoryPathView :: () -> *JDesc {
    if jdc_JcStoreThemeCategoryPathView return jdc_JcStoreThemeCategoryPathView;
    d := jr_desc_new("JcStoreThemeCategoryPathView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryPathView, jdisp_JcStoreThemeCategoryPathView, jr_no_new_instance);
    jdc_JcStoreThemeCategoryPathView = d;
    jr_set_super(d, jdesc_JcCategoryView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoryPathView :: () {
    s_JcStoreThemeCategoryPathView_m_jclinit_0();
}
jhas_JcStoreThemeCategoryPathView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategoryPathView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoryPathView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategoryPathView_1; return i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreThemeCategoryPathView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoryPathView :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategoryPathView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoryPathView {
        jr_init_failed(jdesc_JcStoreThemeCategoryPathView());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoryPathView {
        jci_JcStoreThemeCategoryPathView = true;
        jcb_JcStoreThemeCategoryPathView();
        if jxp {
            jcf_JcStoreThemeCategoryPathView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategoryPathView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcStoreThemeCategoryPathView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategoryPathView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategoryPathView(), false);
    i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryPathView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__storeThemeCategoryInterface: JV;
    v_l__themeArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__themeValidation: JV;
    v_l__domNodeInterface: JV;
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
    v_l__themeArray = jt2;
    jt1 = jr_alen(v_l__themeArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__themeArray, v_l__i);
        if jxp return JNULL;
        v_l__themeValidation = jt1;
        jt1 = s_JcThemePropertiesView_m_jnew_1(v_l__themeValidation);
        if jxp return JNULL;
        v_l__domNodeInterface = jt1;
        jt1 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

