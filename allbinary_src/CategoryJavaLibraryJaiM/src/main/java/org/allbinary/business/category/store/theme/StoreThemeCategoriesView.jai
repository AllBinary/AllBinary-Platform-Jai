// Generated Code Do Not Modify

//@class JcStoreThemeCategoriesView class
//@sel Z_jinit__JcStoreThemeCategoriesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__categoryInterface
jsv_JcStoreThemeCategoriesView: [1] JV;
jsd_JcStoreThemeCategoriesView :: () {
}
jci_JcStoreThemeCategoriesView: bool;
jcf_JcStoreThemeCategoriesView: bool;
jdc_JcStoreThemeCategoriesView: *JDesc;
jdesc_JcStoreThemeCategoriesView :: () -> *JDesc {
    if jdc_JcStoreThemeCategoriesView return jdc_JcStoreThemeCategoriesView;
    d := jr_desc_new("JcStoreThemeCategoriesView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoriesView, jdisp_JcStoreThemeCategoriesView, jr_no_new_instance);
    jdc_JcStoreThemeCategoriesView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__categoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoriesView :: () {
    s_JcStoreThemeCategoriesView_m_jclinit_0();
}
jhas_JcStoreThemeCategoriesView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategoriesView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoriesView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategoriesView_1; return i_JcStoreThemeCategoriesView_m_jinit__JcStoreThemeCategoriesView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcStoreThemeCategoriesView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoriesView :: () -> JV {
    return JNULL;
}
s_JcStoreThemeCategoriesView_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoriesView {
        jr_init_failed(jdesc_JcStoreThemeCategoriesView());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoriesView {
        jci_JcStoreThemeCategoriesView = true;
        jcb_JcStoreThemeCategoriesView();
        if jxp {
            jcf_JcStoreThemeCategoriesView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategoriesView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcStoreThemeCategoriesView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategoriesView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategoriesView(), false);
    i_JcStoreThemeCategoriesView_m_jinit__JcStoreThemeCategoriesView_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoriesView_m_jinit__JcStoreThemeCategoriesView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryInterface, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoriesView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__childArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__childCategoryInterface: JV;
    v_l__childCategoryNode: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__categoryInterface);
    if jxp return JNULL;
    jt2 = s_JcStoreThemeCategoryView_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__categoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__childArray = jt3;
    jt1 = jr_alen(v_l__childArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__childArray, v_l__i);
        if jxp return JNULL;
        v_l__childCategoryInterface = jt1;
        jt1 = s_JcStoreThemeCategoriesView_m_jnew_1(v_l__childCategoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        v_l__childCategoryNode = jt2;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__childCategoryNode]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

