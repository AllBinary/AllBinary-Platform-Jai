// Generated Code Do Not Modify

//@class JcUpdateValidationView class
//@sel Z_jinit__JcUpdateValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcUpdateValidationView: [1] JV;
jsd_JcUpdateValidationView :: () {
}
jci_JcUpdateValidationView: bool;
jcf_JcUpdateValidationView: bool;
jdc_JcUpdateValidationView: *JDesc;
jdesc_JcUpdateValidationView :: () -> *JDesc {
    if jdc_JcUpdateValidationView return jdc_JcUpdateValidationView;
    d := jr_desc_new("JcUpdateValidationView", "views.generic.address.shipping", "class", jhas_JcUpdateValidationView, jdisp_JcUpdateValidationView, jr_no_new_instance);
    jdc_JcUpdateValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcUpdateValidationView :: () {
    s_JcUpdateValidationView_m_jclinit_0();
}
jhas_JcUpdateValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcUpdateValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateValidationView_1; return i_JcUpdateValidationView_m_jinit__JcUpdateValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUpdateValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcUpdateValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcUpdateValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcUpdateValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcUpdateValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpdateValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateValidationView {
        jr_init_failed(jdesc_JcUpdateValidationView());
        return JNULL;
    }
    if !jci_JcUpdateValidationView {
        jci_JcUpdateValidationView = true;
        jcb_JcUpdateValidationView();
        if jxp {
            jcf_JcUpdateValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcUpdateValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateValidationView(), false);
    i_JcUpdateValidationView_m_jinit__JcUpdateValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateValidationView_m_jinit__JcUpdateValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcUpdateValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcUpdateValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUpdateValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcUpdateValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

