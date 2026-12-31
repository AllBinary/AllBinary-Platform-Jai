// Generated Code Do Not Modify

//@class JcAddValidationView class
//@sel Z_jinit__JcAddValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcAddValidationView: [1] JV;
jsd_JcAddValidationView :: () {
}
jci_JcAddValidationView: bool;
jcf_JcAddValidationView: bool;
jdc_JcAddValidationView: *JDesc;
jdesc_JcAddValidationView :: () -> *JDesc {
    if jdc_JcAddValidationView return jdc_JcAddValidationView;
    d := jr_desc_new("JcAddValidationView", "views.generic.address.shipping", "class", jhas_JcAddValidationView, jdisp_JcAddValidationView, jr_no_new_instance);
    jdc_JcAddValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcAddValidationView :: () {
    s_JcAddValidationView_m_jclinit_0();
}
jhas_JcAddValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAddValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAddValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAddValidationView_1; return i_JcAddValidationView_m_jinit__JcAddValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAddValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcAddValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAddValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAddValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcAddValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAddValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAddValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcAddValidationView {
        jr_init_failed(jdesc_JcAddValidationView());
        return JNULL;
    }
    if !jci_JcAddValidationView {
        jci_JcAddValidationView = true;
        jcb_JcAddValidationView();
        if jxp {
            jcf_JcAddValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAddValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAddValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAddValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAddValidationView(), false);
    i_JcAddValidationView_m_jinit__JcAddValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAddValidationView_m_jinit__JcAddValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAddValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStreetAddress_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streetAddress, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jB(false)) {
        return jB(false);
    }
    return jB(true);
}
i_JcAddValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAddValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAddValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAddValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

