// Generated Code Do Not Modify

//@class JcCategoryPropertiesView class
//@sel Z_jinit__JcCategoryPropertiesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__categoryPropertiesInterface
jsv_JcCategoryPropertiesView: [1] JV;
jsd_JcCategoryPropertiesView :: () {
}
jci_JcCategoryPropertiesView: bool;
jcf_JcCategoryPropertiesView: bool;
jdc_JcCategoryPropertiesView: *JDesc;
jdesc_JcCategoryPropertiesView :: () -> *JDesc {
    if jdc_JcCategoryPropertiesView return jdc_JcCategoryPropertiesView;
    d := jr_desc_new("JcCategoryPropertiesView", "org.allbinary.business.category.properties", "class", jhas_JcCategoryPropertiesView, jdisp_JcCategoryPropertiesView, jr_no_new_instance);
    jdc_JcCategoryPropertiesView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__categoryPropertiesInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryPropertiesView :: () {
    s_JcCategoryPropertiesView_m_jclinit_0();
}
jhas_JcCategoryPropertiesView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryPropertiesView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCategoryPropertiesView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryPropertiesView_1; return i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcCategoryPropertiesView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryPropertiesView :: () -> JV {
    return JNULL;
}
s_JcCategoryPropertiesView_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryPropertiesView {
        jr_init_failed(jdesc_JcCategoryPropertiesView());
        return JNULL;
    }
    if !jci_JcCategoryPropertiesView {
        jci_JcCategoryPropertiesView = true;
        jcb_JcCategoryPropertiesView();
        if jxp {
            jcf_JcCategoryPropertiesView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryPropertiesView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1: JV;
    s_JcCategoryPropertiesView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryPropertiesView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryPropertiesView(), false);
    i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jt1, v_l__categoryPropertiesInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, v_l__categoryPropertiesInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPropertiesView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__categoryNode: JV;
    v_l__newCategoryNode: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__categoryNode = jt3;
    v_l__newCategoryNode = v_l__categoryNode;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LABEL);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__newCategoryNode, Z_jm__setAttribute_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return v_l__categoryNode;
}

