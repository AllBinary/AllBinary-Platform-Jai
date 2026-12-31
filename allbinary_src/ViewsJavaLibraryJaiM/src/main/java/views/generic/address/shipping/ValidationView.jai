// Generated Code Do Not Modify

//@class JcValidationView class
//@sel Z_jinit__JcValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcValidationView: [1] JV;
jsd_JcValidationView :: () {
}
jci_JcValidationView: bool;
jcf_JcValidationView: bool;
jdc_JcValidationView: *JDesc;
jdesc_JcValidationView :: () -> *JDesc {
    if jdc_JcValidationView return jdc_JcValidationView;
    d := jr_desc_new("JcValidationView", "views.generic.address.shipping", "class", jhas_JcValidationView, jdisp_JcValidationView, jr_no_new_instance);
    jdc_JcValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressesView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_link(d);
    return d;
}
jss_JcValidationView :: () {
    s_JcValidationView_m_jclinit_0();
}
jhas_JcValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidationView_1; return i_JcValidationView_m_jinit__JcValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressesView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcValidationView {
        jr_init_failed(jdesc_JcValidationView());
        return JNULL;
    }
    if !jci_JcValidationView {
        jci_JcValidationView = true;
        jcb_JcValidationView();
        if jxp {
            jcf_JcValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidationView(), false);
    i_JcValidationView_m_jinit__JcValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcValidationView_m_jinit__JcValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__billingAddressesEntity: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__streetAddress: JV;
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
    jr_setf(jthis, Q_f__streetAddressList, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streetAddressList);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__streetAddressList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__streetAddressList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__streetAddress = jt2;
        jt1 = jr_send(v_l__streetAddress, Z_jm__isValid_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jB(false)) {
            jt1 = jr_getf(jthis, Q_f__streetAddressList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__streetAddress]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__streetAddressList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jI(1));
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    }
    return jB(true);
}
i_JcValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return jr_s("No Shipping Addresses to display.<br />");
}
i_JcValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressesView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

