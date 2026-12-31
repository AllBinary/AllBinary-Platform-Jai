// Generated Code Do Not Modify

//@class JcSelectExistingValidationView class
//@sel Z_jinit__JcSelectExistingValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcSelectExistingValidationView: [1] JV;
jsd_JcSelectExistingValidationView :: () {
}
jci_JcSelectExistingValidationView: bool;
jcf_JcSelectExistingValidationView: bool;
jdc_JcSelectExistingValidationView: *JDesc;
jdesc_JcSelectExistingValidationView :: () -> *JDesc {
    if jdc_JcSelectExistingValidationView return jdc_JcSelectExistingValidationView;
    d := jr_desc_new("JcSelectExistingValidationView", "views.admin.payment.gateways", "class", jhas_JcSelectExistingValidationView, jdisp_JcSelectExistingValidationView, jr_no_new_instance);
    jdc_JcSelectExistingValidationView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcSelectExistingValidationView :: () {
    s_JcSelectExistingValidationView_m_jclinit_0();
}
jhas_JcSelectExistingValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectExistingValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcSelectExistingValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectExistingValidationView_1; return i_JcSelectExistingValidationView_m_jinit__JcSelectExistingValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcSelectExistingValidationView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcSelectExistingValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcSelectExistingValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcSelectExistingValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toXmlDoc_0; return i_JcSelectExistingValidationView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcSelectExistingValidationView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcSelectExistingValidationView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcSelectExistingValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectExistingValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectExistingValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectExistingValidationView {
        jr_init_failed(jdesc_JcSelectExistingValidationView());
        return JNULL;
    }
    if !jci_JcSelectExistingValidationView {
        jci_JcSelectExistingValidationView = true;
        jcb_JcSelectExistingValidationView();
        if jxp {
            jcf_JcSelectExistingValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectExistingValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcSelectExistingValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectExistingValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectExistingValidationView(), false);
    i_JcSelectExistingValidationView_m_jinit__JcSelectExistingValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectExistingValidationView_m_jinit__JcSelectExistingValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectExistingValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcSelectExistingValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectExistingValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcSelectExistingValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("validationInfo"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectExistingValidationView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectExistingValidationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcSelectExistingValidationView_m_jm__view_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcSelectExistingView_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__view_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSelectExistingValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

