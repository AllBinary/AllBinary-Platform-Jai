// Generated Code Do Not Modify

//@class JcPaymentGatewayView class
//@sel Z_jinit__JcPaymentGatewayView_1
//@sel Z_jm__getPaymentGatewayInterface_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__paymentGatewayInterface
jsv_JcPaymentGatewayView: [1] JV;
jsd_JcPaymentGatewayView :: () {
}
jci_JcPaymentGatewayView: bool;
jcf_JcPaymentGatewayView: bool;
jdc_JcPaymentGatewayView: *JDesc;
jdesc_JcPaymentGatewayView :: () -> *JDesc {
    if jdc_JcPaymentGatewayView return jdc_JcPaymentGatewayView;
    d := jr_desc_new("JcPaymentGatewayView", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayView, jdisp_JcPaymentGatewayView, jr_no_new_instance);
    jdc_JcPaymentGatewayView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__paymentGatewayInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayView :: () {
    s_JcPaymentGatewayView_m_jclinit_0();
}
jhas_JcPaymentGatewayView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayView_1; return true;
        case Z_jm__getPaymentGatewayInterface_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayView_1; return i_JcPaymentGatewayView_m_jinit__JcPaymentGatewayView_1(jthis, a[0]);
        case Z_jm__getPaymentGatewayInterface_0; return i_JcPaymentGatewayView_m_jm__getPaymentGatewayInterface_0(jthis);
        case Z_jm__toHashMap_0; return i_JcPaymentGatewayView_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcPaymentGatewayView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayView :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayView_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayView {
        jr_init_failed(jdesc_JcPaymentGatewayView());
        return JNULL;
    }
    if !jci_JcPaymentGatewayView {
        jci_JcPaymentGatewayView = true;
        jcb_JcPaymentGatewayView();
        if jxp {
            jcf_JcPaymentGatewayView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    s_JcPaymentGatewayView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayView(), false);
    i_JcPaymentGatewayView_m_jinit__JcPaymentGatewayView_1(jt1, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayView_m_jinit__JcPaymentGatewayView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayView_m_jm__getPaymentGatewayInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayView_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    return v_l__hashMap;
}
i_JcPaymentGatewayView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__paymentGatewayNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toXmlNode")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
        if jxp break jty1;
        jt2 = s_JcPaymentGatewayMapping_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMap = jt3;
        jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__putAll_1, JV.[jt1]);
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
        return v_l__paymentGatewayNode;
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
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

