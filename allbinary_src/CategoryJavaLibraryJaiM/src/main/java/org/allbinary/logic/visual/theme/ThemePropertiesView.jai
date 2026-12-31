// Generated Code Do Not Modify

//@class JcThemePropertiesView class
//@sel Z_jinit__JcThemePropertiesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__themeInterface
jsv_JcThemePropertiesView: [1] JV;
jsd_JcThemePropertiesView :: () {
}
jci_JcThemePropertiesView: bool;
jcf_JcThemePropertiesView: bool;
jdc_JcThemePropertiesView: *JDesc;
jdesc_JcThemePropertiesView :: () -> *JDesc {
    if jdc_JcThemePropertiesView return jdc_JcThemePropertiesView;
    d := jr_desc_new("JcThemePropertiesView", "org.allbinary.logic.visual.theme", "class", jhas_JcThemePropertiesView, jdisp_JcThemePropertiesView, jr_no_new_instance);
    jdc_JcThemePropertiesView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__themeInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcThemePropertiesView :: () {
    s_JcThemePropertiesView_m_jclinit_0();
}
jhas_JcThemePropertiesView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemePropertiesView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcThemePropertiesView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemePropertiesView_1; return i_JcThemePropertiesView_m_jinit__JcThemePropertiesView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcThemePropertiesView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemePropertiesView :: () -> JV {
    return JNULL;
}
s_JcThemePropertiesView_m_jclinit_0 :: () -> JV {
    if jcf_JcThemePropertiesView {
        jr_init_failed(jdesc_JcThemePropertiesView());
        return JNULL;
    }
    if !jci_JcThemePropertiesView {
        jci_JcThemePropertiesView = true;
        jcb_JcThemePropertiesView();
        if jxp {
            jcf_JcThemePropertiesView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemePropertiesView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__themeInterface: JV = a1;
    jt1: JV;
    s_JcThemePropertiesView_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemePropertiesView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemePropertiesView(), false);
    i_JcThemePropertiesView_m_jinit__JcThemePropertiesView_1(jt1, v_l__themeInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcThemePropertiesView_m_jinit__JcThemePropertiesView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__themeInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeInterface, v_l__themeInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemePropertiesView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__themeInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    return v_l__node;
}

