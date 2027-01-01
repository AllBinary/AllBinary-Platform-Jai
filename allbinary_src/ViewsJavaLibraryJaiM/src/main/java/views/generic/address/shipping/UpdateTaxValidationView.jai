// Generated Code Do Not Modify

//@class JcUpdateTaxValidationView class
//@sel Z_jinit__JcUpdateTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcUpdateTaxValidationView: [1] JV;
jsd_JcUpdateTaxValidationView :: () {
}
jci_JcUpdateTaxValidationView: bool;
jcf_JcUpdateTaxValidationView: bool;
jdc_JcUpdateTaxValidationView: *JDesc;
jdesc_JcUpdateTaxValidationView :: () -> *JDesc {
    if jdc_JcUpdateTaxValidationView return jdc_JcUpdateTaxValidationView;
    d := jr_desc_new("JcUpdateTaxValidationView", "views.generic.address.shipping", "class", jhas_JcUpdateTaxValidationView, jdisp_JcUpdateTaxValidationView, jr_no_new_instance);
    jdc_JcUpdateTaxValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcUpdateTaxValidationView :: () {
    s_JcUpdateTaxValidationView_m_jclinit_0();
}
jhas_JcUpdateTaxValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateTaxValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcUpdateTaxValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateTaxValidationView_1; return i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUpdateTaxValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcUpdateTaxValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcUpdateTaxValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcUpdateTaxValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcUpdateTaxValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateTaxValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpdateTaxValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateTaxValidationView {
        jr_init_failed(jdesc_JcUpdateTaxValidationView());
        return JNULL;
    }
    if !jci_JcUpdateTaxValidationView {
        jci_JcUpdateTaxValidationView = true;
        jcb_JcUpdateTaxValidationView();
        if jxp {
            jcf_JcUpdateTaxValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateTaxValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcUpdateTaxValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateTaxValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateTaxValidationView(), false);
    i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateTaxValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__billingAddressesEntity: JV;
    v_l__streetAddressList: JV;
    v_l__count: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__aStreetAddress: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStreetAddress_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streetAddress, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt3;
    jt1 = s_JcTaxFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__storeFrontInterface]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__isValid_2, JV.[jt4, v_l__storeFrontInterface]);
    if jxp return JNULL;
    if jr_jeq(jt5, jB(false)) {
        return jB(false);
    }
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
    v_l__count = jI(0);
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
            v_l__count = jr_inc(v_l__count, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    if !jr_jeq(v_l__count, jI(1)) {
        return jB(false);
    }
    return jB(true);
}
i_JcUpdateTaxValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return jr_s("Unable to update tax location.");
}
i_JcUpdateTaxValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUpdateTaxValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcUpdateTaxValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

