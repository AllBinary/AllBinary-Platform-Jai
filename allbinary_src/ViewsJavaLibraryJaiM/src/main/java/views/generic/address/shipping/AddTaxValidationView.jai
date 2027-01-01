// Generated Code Do Not Modify

//@class JcAddTaxValidationView class
//@sel Z_jinit__JcAddTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddTaxValidationView
jsv_JcAddTaxValidationView: [1] JV;
jsd_JcAddTaxValidationView :: () {
}
jci_JcAddTaxValidationView: bool;
jcf_JcAddTaxValidationView: bool;
jdc_JcAddTaxValidationView: *JDesc;
jdesc_JcAddTaxValidationView :: () -> *JDesc {
    if jdc_JcAddTaxValidationView return jdc_JcAddTaxValidationView;
    d := jr_desc_new("JcAddTaxValidationView", "views.generic.address.shipping", "class", jhas_JcAddTaxValidationView, jdisp_JcAddTaxValidationView, jr_no_new_instance);
    jdc_JcAddTaxValidationView = d;
    jr_set_super(d, jdesc_JcShippingAddressView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__AddTaxValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcAddTaxValidationView :: () {
    s_JcAddTaxValidationView_m_jclinit_0();
}
jhas_JcAddTaxValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAddTaxValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcAddTaxValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAddTaxValidationView_1; return i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcAddTaxValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcAddTaxValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcAddTaxValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcAddTaxValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcAddTaxValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAddTaxValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAddTaxValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcAddTaxValidationView {
        jr_init_failed(jdesc_JcAddTaxValidationView());
        return JNULL;
    }
    if !jci_JcAddTaxValidationView {
        jci_JcAddTaxValidationView = true;
        jcb_JcAddTaxValidationView();
        if jxp {
            jcf_JcAddTaxValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAddTaxValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcAddTaxValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcAddTaxValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAddTaxValidationView(), false);
    i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__AddTaxValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAddTaxValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__storeFrontInterface: JV;
    v_l__taxInterface: JV;
    v_l__billingAddressesEntity: JV;
    v_l__streetAddressList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__aStreetAddress: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStreetAddress_m_jnew_1(jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__streetAddress, jt2);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcTaxFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__storeFrontInterface]);
        if jxp break jty1;
        v_l__taxInterface = jt3;
        if jr_jeq(v_l__taxInterface, JNULL) {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt2 = jr_send(v_l__taxInterface, Z_jm__isValid_2, JV.[jt1, v_l__storeFrontInterface]);
        if jxp break jty1;
        if jr_jeq(jt2, jB(false)) {
            return jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__billingAddressesEntity = jt3;
        jt1 = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        v_l__streetAddressList = jt1;
        if jr_jeq(v_l__streetAddressList, JNULL) {
            return jB(false);
        }
        jt1 = jr_send(v_l__streetAddressList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__streetAddressList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__aStreetAddress = jt1;
            jt1 = jr_send(v_l__aStreetAddress, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcShippingAddressData_f_TAX {
                jss_JcShippingAddressData();
                if jxp break jty1;
            }
            jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_TAX];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                return jB(false);
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AddTaxValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddTaxValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__storeFrontInterface: JV;
    v_l__taxInterface: JV;
    v_l__billingAddressesEntity: JV;
    v_l__streetAddressList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__aStreetAddress: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcTaxFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__storeFrontInterface]);
        if jxp break jty1;
        v_l__taxInterface = jt3;
        if jr_jeq(v_l__taxInterface, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Unable to Load Tax Component<br/>")]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__streetAddress);
            if jxp break jty1;
            jt2 = jr_send(v_l__taxInterface, Z_jm__isValid_2, JV.[jt1, v_l__storeFrontInterface]);
            if jxp break jty1;
            if jr_jeq(jt2, jB(false)) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Unable to validate address with Tax Component<br/>")]);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__billingAddressesEntity = jt3;
        jt1 = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        v_l__streetAddressList = jt1;
        jt1 = jr_send(v_l__streetAddressList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__streetAddressList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__aStreetAddress = jt1;
            jt1 = jr_send(v_l__aStreetAddress, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcShippingAddressData_f_TAX {
                jss_JcShippingAddressData();
                if jxp break jty1;
            }
            jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_TAX];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Not a valid tax location<br/>")]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__AddTaxValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to create validateInfo"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Creating ValidationInfo");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAddTaxValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAddTaxValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcAddTaxValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

