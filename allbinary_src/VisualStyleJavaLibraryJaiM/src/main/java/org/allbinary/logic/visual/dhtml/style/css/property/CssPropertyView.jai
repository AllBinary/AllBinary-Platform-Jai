// Generated Code Do Not Modify

//@class JcCssPropertyView class
//@sel Z_jinit__JcCssPropertyView_1
//@sel Z_jinit__JcCssPropertyView____1_1
//@sel Z_jinit__JcCssPropertyView____2_1
//@sel Z_jinit__JcCssPropertyView____3_1
//@sel Z_jm__getProperty_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__commonStrings
//@fld Q_f__cssProperty
jsv_JcCssPropertyView: [1] JV;
jsd_JcCssPropertyView :: () {
}
jci_JcCssPropertyView: bool;
jcf_JcCssPropertyView: bool;
jdc_JcCssPropertyView: *JDesc;
jdesc_JcCssPropertyView :: () -> *JDesc {
    if jdc_JcCssPropertyView return jdc_JcCssPropertyView;
    d := jr_desc_new("JcCssPropertyView", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyView, jdisp_JcCssPropertyView, jr_no_new_instance);
    jdc_JcCssPropertyView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__cssProperty, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssPropertyView :: () {
    s_JcCssPropertyView_m_jclinit_0();
}
jhas_JcCssPropertyView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssPropertyView_1; return true;
        case Z_jinit__JcCssPropertyView____1_1; return true;
        case Z_jinit__JcCssPropertyView____2_1; return true;
        case Z_jinit__JcCssPropertyView____3_1; return true;
        case Z_jm__getProperty_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCssPropertyView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssPropertyView_1; return i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis, a[0]);
        case Z_jinit__JcCssPropertyView____1_1; return i_JcCssPropertyView_m_jinit__JcCssPropertyView____1_1(jthis, a[0]);
        case Z_jinit__JcCssPropertyView____2_1; return i_JcCssPropertyView_m_jinit__JcCssPropertyView____2_1(jthis, a[0]);
        case Z_jinit__JcCssPropertyView____3_1; return i_JcCssPropertyView_m_jinit__JcCssPropertyView____3_1(jthis, a[0]);
        case Z_jm__getProperty_0; return i_JcCssPropertyView_m_jm__getProperty_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcCssPropertyView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssPropertyView :: () -> JV {
    return JNULL;
}
s_JcCssPropertyView_m_jclinit_0 :: () -> JV {
    if jcf_JcCssPropertyView {
        jr_init_failed(jdesc_JcCssPropertyView());
        return JNULL;
    }
    if !jci_JcCssPropertyView {
        jci_JcCssPropertyView = true;
        jcb_JcCssPropertyView();
        if jxp {
            jcf_JcCssPropertyView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssPropertyView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcCssPropertyView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertyView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertyView(), false);
    i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyView_m_jinit__JcCssPropertyView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCssPropertyView____1_1, Z_jinit__JcCssPropertyView____2_1, Z_jinit__JcCssPropertyView____3_1], string.["jinit_JcCssPropertyView__1", "jinit_JcCssPropertyView__2", "jinit_JcCssPropertyView__3"], string.["T", "L:JcNode", "L:JcCssProperty"], JV.[v_l__name]);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyView_m_jinit__JcCssPropertyView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCssProperty_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssProperty, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssPropertyView_m_jinit__JcCssPropertyView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCssProperty_m_jnew_1(v_l__node);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssProperty, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssPropertyView_m_jinit__JcCssPropertyView____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cssProperty: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssProperty, v_l__cssProperty);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssPropertyView_m_jm__getProperty_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cssProperty);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__cssProperty);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    return jt2;
}

