// Generated Code Do Not Modify

//@class JcCategoryComponent class
//@sel Z_jinit__JcCategoryComponent_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__NO__TYPE
jsv_JcCategoryComponent: [1] JV;
jsd_JcCategoryComponent :: () {
}
jci_JcCategoryComponent: bool;
jcf_JcCategoryComponent: bool;
jdc_JcCategoryComponent: *JDesc;
jdesc_JcCategoryComponent :: () -> *JDesc {
    if jdc_JcCategoryComponent return jdc_JcCategoryComponent;
    d := jr_desc_new("JcCategoryComponent", "org.allbinary.business.category", "class", jhas_JcCategoryComponent, jdisp_JcCategoryComponent, jr_no_new_instance);
    jdc_JcCategoryComponent = d;
    jr_set_super(d, jdesc_JcCategoryView());
    jr_add_interface_name(d, "JcTransformInterface");
    jr_add_slot(d, Q_f__NO__TYPE, jI(0));
    jr_link(d);
    return d;
}
jss_JcCategoryComponent :: () {
    s_JcCategoryComponent_m_jclinit_0();
}
jhas_JcCategoryComponent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryComponent_1; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__getTransformDocumentInterface_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__setTransformDocumentInterface_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcCategoryComponent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryComponent_1; return i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(jthis, a[0]);
        case Z_jm__getTypeId_0; return i_JcCategoryComponent_m_jm__getTypeId_0(jthis);
        case Z_jm__getTransformDocumentInterface_0; return i_JcCategoryComponent_m_jm__getTransformDocumentInterface_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcCategoryComponent_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__setTransformDocumentInterface_1; return i_JcCategoryComponent_m_jm__setTransformDocumentInterface_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcCategoryComponent_m_jm__toXmlDoc_0(jthis);
        case Z_jm__view_0; return i_JcCategoryComponent_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryComponent :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryComponent_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryComponent {
        jr_init_failed(jdesc_JcCategoryComponent());
        return JNULL;
    }
    if !jci_JcCategoryComponent {
        jci_JcCategoryComponent = true;
        jcb_JcCategoryComponent();
        if jxp {
            jcf_JcCategoryComponent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryComponent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcCategoryComponent_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryComponent(), false);
    i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryComponent_m_jinit__JcCategoryComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, v_l__categoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__TYPE, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryComponent_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NO__TYPE);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryComponent_m_jm__getTransformDocumentInterface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCategoryComponent_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCategoryComponent_m_jm__setTransformDocumentInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewDocumentInterface: JV = a1;
    return JNULL;
}
i_JcCategoryComponent_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_send(jthis, Z_jm__getCategoryInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcCategoryView_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__document;
}
i_JcCategoryComponent_m_jm__view_0 :: (jthis: JV) -> JV {
    return JNULL;
}

