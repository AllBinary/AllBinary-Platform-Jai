// Generated Code Do Not Modify

//@class JcTaxValidationView class
//@sel Z_jinit__JcTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcTaxValidationView: [1] JV;
jsd_JcTaxValidationView :: () {
}
jci_JcTaxValidationView: bool;
jcf_JcTaxValidationView: bool;
jdc_JcTaxValidationView: *JDesc;
jdesc_JcTaxValidationView :: () -> *JDesc {
    if jdc_JcTaxValidationView return jdc_JcTaxValidationView;
    d := jr_desc_new("JcTaxValidationView", "views.generic.address.shipping", "class", jhas_JcTaxValidationView, jdisp_JcTaxValidationView, jr_no_new_instance);
    jdc_JcTaxValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcTaxValidationView :: () {
    s_JcTaxValidationView_m_jclinit_0();
}
jhas_JcTaxValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTaxValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcTaxValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTaxValidationView_1; return i_JcTaxValidationView_m_jinit__JcTaxValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcTaxValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcTaxValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcTaxValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcTaxValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcTaxValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTaxValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTaxValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcTaxValidationView {
        jr_init_failed(jdesc_JcTaxValidationView());
        return JNULL;
    }
    if !jci_JcTaxValidationView {
        jci_JcTaxValidationView = true;
        jcb_JcTaxValidationView();
        if jxp {
            jcf_JcTaxValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTaxValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTaxValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTaxValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTaxValidationView(), false);
    i_JcTaxValidationView_m_jinit__JcTaxValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTaxValidationView_m_jinit__JcTaxValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTaxValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__billingAddressesEntity: JV;
    v_l__streetAddressList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__aStreetAddress: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__billingAddressesEntity = jt3;
    jt1 = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__streetAddressList = jt1;
    if jr_jeq(v_l__streetAddressList, JNULL) {
        return jB(false);
    }
    jt1 = jr_send(v_l__streetAddressList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__streetAddressList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__aStreetAddress = jt1;
        jt1 = jr_send(v_l__aStreetAddress, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcShippingAddressData_f_TAX {
            jss_JcShippingAddressData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_TAX];
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jr_setf(jthis, Q_f__streetAddress, v_l__aStreetAddress);
            if jxp return JNULL;
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcTaxValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcTaxValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTaxValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcTaxValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

