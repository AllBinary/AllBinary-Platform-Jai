// Generated Code Do Not Modify

//@class JcDeleteValidationView class
//@sel Z_jinit__JcDeleteValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__value
jsv_JcDeleteValidationView: [1] JV;
jsd_JcDeleteValidationView :: () {
}
jci_JcDeleteValidationView: bool;
jcf_JcDeleteValidationView: bool;
jdc_JcDeleteValidationView: *JDesc;
jdesc_JcDeleteValidationView :: () -> *JDesc {
    if jdc_JcDeleteValidationView return jdc_JcDeleteValidationView;
    d := jr_desc_new("JcDeleteValidationView", "views.generic.address.shipping", "class", jhas_JcDeleteValidationView, jdisp_JcDeleteValidationView, jr_no_new_instance);
    jdc_JcDeleteValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__value, JNULL);
    jr_link(d);
    return d;
}
jss_JcDeleteValidationView :: () {
    s_JcDeleteValidationView_m_jclinit_0();
}
jhas_JcDeleteValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDeleteValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcDeleteValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDeleteValidationView_1; return i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcDeleteValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcDeleteValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcDeleteValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcDeleteValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcDeleteValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDeleteValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDeleteValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcDeleteValidationView {
        jr_init_failed(jdesc_JcDeleteValidationView());
        return JNULL;
    }
    if !jci_JcDeleteValidationView {
        jci_JcDeleteValidationView = true;
        jcb_JcDeleteValidationView();
        if jxp {
            jcf_JcDeleteValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDeleteValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcDeleteValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcDeleteValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDeleteValidationView(), false);
    i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__httpTransformInfoInterface = jt1;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    jt4 = jr_send(jt2, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcDeleteValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__billingAddressesEntity: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, JNULL) {
        return jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__billingAddressesEntity = jt3;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_send(v_l__billingAddressesEntity, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streetAddress, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDeleteValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDeleteValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDeleteValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcDeleteValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

