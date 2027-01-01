// Generated Code Do Not Modify

//@class JcPaymentGatewaysView class
//@sel Z_jinit__JcPaymentGatewaysView_2
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentGatewaysView
//@fld Q_f__paymentGatewayVector
jsv_JcPaymentGatewaysView: [1] JV;
jsd_JcPaymentGatewaysView :: () {
}
jci_JcPaymentGatewaysView: bool;
jcf_JcPaymentGatewaysView: bool;
jdc_JcPaymentGatewaysView: *JDesc;
jdesc_JcPaymentGatewaysView :: () -> *JDesc {
    if jdc_JcPaymentGatewaysView return jdc_JcPaymentGatewaysView;
    d := jr_desc_new("JcPaymentGatewaysView", "views.admin.payment.gateways", "class", jhas_JcPaymentGatewaysView, jdisp_JcPaymentGatewaysView, jr_no_new_instance);
    jdc_JcPaymentGatewaysView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__PaymentGatewaysView, JNULL);
    jr_add_slot(d, Q_f__paymentGatewayVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewaysView :: () {
    s_JcPaymentGatewaysView_m_jclinit_0();
}
jhas_JcPaymentGatewaysView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewaysView_2; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewaysView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewaysView_2; return i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(jthis, a[0], a[1]);
        case Z_jm__toXmlNode_1; return i_JcPaymentGatewaysView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcPaymentGatewaysView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcPaymentGatewaysView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewaysView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewaysView_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewaysView {
        jr_init_failed(jdesc_JcPaymentGatewaysView());
        return JNULL;
    }
    if !jci_JcPaymentGatewaysView {
        jci_JcPaymentGatewaysView = true;
        jcb_JcPaymentGatewaysView();
        if jxp {
            jcf_JcPaymentGatewaysView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewaysView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__gatewayVector: JV = a2;
    jt1: JV;
    s_JcPaymentGatewaysView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewaysView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewaysView(), false);
    i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(jt1, v_l__transformInfoInterface, v_l__gatewayVector);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__gatewayVector: JV = a2;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PaymentGatewaysView, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayVector, v_l__gatewayVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewaysView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__storeName: JV;
    v_l__paymentGatewaysNode: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__paymentType: JV;
    v_l__hashMap: JV;
    v_l__paymentGatewayNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        v_l__storeName = jt2;
        #if !jck_X_JcPaymentGatewaysData_f_NAME {
            jss_JcPaymentGatewaysData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentGatewaysData[X_JcPaymentGatewaysData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__paymentGatewaysNode = jt2;
        jt1 = jr_getf(jthis, Q_f__paymentGatewayVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__paymentGatewayVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__paymentType = jt2;
            jt1 = jr_send(v_l__paymentType, Z_jm__toHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__hashMap = jt1;
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__DEFAULT);
            if jxp break jty1;
            jt3 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDefault_1, JV.[v_l__storeName]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__getBasicPaymentType_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt7 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt6]);
            if jxp break jty1;
            #if !jck_X_JcPaymentGatewayData_f_NAME {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt2, v_l__hashMap);
            if jxp break jty1;
            v_l__paymentGatewayNode = jt3;
            jt1 = jr_send(v_l__paymentGatewaysNode, Z_jm__appendChild_1, JV.[v_l__paymentGatewayNode]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__paymentGatewaysNode;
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
            jt3 = jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewaysView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewaysView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewaysView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, JV.[]);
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
            v_l__error = jr_s("Failed to view payment gateways");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewaysView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

