// Generated Code Do Not Modify

//@class JcTransformInfoDomNodeView class
//@sel Z_jinit__JcTransformInfoDomNodeView_2
//@sel Z_jinit__JcTransformInfoDomNodeView____1_2
//@sel Z_jinit__JcTransformInfoDomNodeView_1
//@sel Z_jinit__JcTransformInfoDomNodeView____1_1
//@sel Z_jinit__JcTransformInfoDomNodeView____2_2
//@sel Z_jinit__JcTransformInfoDomNodeView____2_1
//@sel Z_jm__toXmlNode_1
jsv_JcTransformInfoDomNodeView: [1] JV;
jsd_JcTransformInfoDomNodeView :: () {
}
jci_JcTransformInfoDomNodeView: bool;
jcf_JcTransformInfoDomNodeView: bool;
jdc_JcTransformInfoDomNodeView: *JDesc;
jdesc_JcTransformInfoDomNodeView :: () -> *JDesc {
    if jdc_JcTransformInfoDomNodeView return jdc_JcTransformInfoDomNodeView;
    d := jr_desc_new("JcTransformInfoDomNodeView", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoDomNodeView, jdisp_JcTransformInfoDomNodeView, jr_no_new_instance);
    jdc_JcTransformInfoDomNodeView = d;
    jr_set_super(d, jdesc_JcTransformInfoDomNode());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoDomNodeView :: () {
    s_JcTransformInfoDomNodeView_m_jclinit_0();
}
jhas_JcTransformInfoDomNodeView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoDomNodeView_2; return true;
        case Z_jinit__JcTransformInfoDomNodeView____1_2; return true;
        case Z_jinit__JcTransformInfoDomNodeView_1; return true;
        case Z_jinit__JcTransformInfoDomNodeView____1_1; return true;
        case Z_jinit__JcTransformInfoDomNodeView____2_2; return true;
        case Z_jinit__JcTransformInfoDomNodeView____2_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoDomNodeView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoDomNodeView_2; return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoDomNodeView____1_2; return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoDomNodeView_1; return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(jthis, a[0]);
        case Z_jinit__JcTransformInfoDomNodeView____1_1; return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_1(jthis, a[0]);
        case Z_jinit__JcTransformInfoDomNodeView____2_2; return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoDomNodeView____2_1; return i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcTransformInfoDomNodeView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoDomNodeView :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoDomNode_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoDomNodeView_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoDomNodeView {
        jr_init_failed(jdesc_JcTransformInfoDomNodeView());
        return JNULL;
    }
    if !jci_JcTransformInfoDomNodeView {
        jci_JcTransformInfoDomNodeView = true;
        jcb_JcTransformInfoDomNodeView();
        if jxp {
            jcf_JcTransformInfoDomNodeView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoDomNodeView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__mapping: JV = a2;
    jt1: JV;
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoDomNodeView(), false);
    i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(jt1, v_l__transformInfoInterface, v_l__mapping);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__mapping: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransformInfoDomNodeView____1_2, Z_jinit__JcTransformInfoDomNodeView____2_2], string.["jinit_JcTransformInfoDomNodeView__1", "jinit_JcTransformInfoDomNodeView__2"], string.["L:JcTransformInfoInterface,T", "T,T"], JV.[v_l__transformInfoInterface, v_l__mapping]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__mapping: JV = a2;
    jt1: JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, v_l__transformInfoInterface, v_l__mapping);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoDomNodeView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoDomNodeView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoDomNodeView(), false);
    i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransformInfoDomNodeView____1_1, Z_jinit__JcTransformInfoDomNodeView____2_1], string.["jinit_JcTransformInfoDomNodeView__1", "jinit_JcTransformInfoDomNodeView__2"], string.["L:JcTransformInfoInterface", "T"], JV.[v_l__transformInfoInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__mappedName: JV = a2;
    jt1: JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, v_l__name, v_l__mappedName);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, v_l__name, JNULL);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoDomNodeView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__transformInfoData: JV;
    v_l__subViewNode: JV;
    v_l__viewNameAttr: JV;
    v_l__componentNodeAttributes: JV;
    v_l__mappedNameAttr: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoData = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__subViewNode = jt2;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__document, Z_jm__createAttribute_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__viewNameAttr = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__viewNameAttr, Z_jm__setValue_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__subViewNode, Z_jm__getAttributes_0, JV.[]);
    if jxp return JNULL;
    v_l__componentNodeAttributes = jt1;
    jt1 = jr_send(v_l__componentNodeAttributes, Z_jm__setNamedItem_1, JV.[v_l__viewNameAttr]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMappedName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_l__transformInfoData, Q_f__MAPPED);
        if jxp return JNULL;
        jt2 = jr_send(v_l__document, Z_jm__createAttribute_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__mappedNameAttr = jt2;
        jt1 = jr_send(jthis, Z_jm__getMappedName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__mappedNameAttr, Z_jm__setValue_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__componentNodeAttributes, Z_jm__setNamedItem_1, JV.[v_l__mappedNameAttr]);
        if jxp return JNULL;
    }
    return v_l__subViewNode;
}

