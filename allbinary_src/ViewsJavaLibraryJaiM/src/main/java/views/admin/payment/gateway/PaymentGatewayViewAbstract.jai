// Generated Code Do Not Modify

//@class JcPaymentGatewayViewAbstract class
//@sel Z_jinit__JcPaymentGatewayViewAbstract_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__getPaymentGatewayPrimaryKey_0
//@sel Z_jm__setPaymentGatewayPrimaryKey_1
//@fld Q_f__paymentGatewayPrimaryKey
jsv_JcPaymentGatewayViewAbstract: [1] JV;
jsd_JcPaymentGatewayViewAbstract :: () {
}
jci_JcPaymentGatewayViewAbstract: bool;
jcf_JcPaymentGatewayViewAbstract: bool;
jdc_JcPaymentGatewayViewAbstract: *JDesc;
jdesc_JcPaymentGatewayViewAbstract :: () -> *JDesc {
    if jdc_JcPaymentGatewayViewAbstract return jdc_JcPaymentGatewayViewAbstract;
    d := jr_desc_new("JcPaymentGatewayViewAbstract", "views.admin.payment.gateway", "class", jhas_JcPaymentGatewayViewAbstract, jdisp_JcPaymentGatewayViewAbstract, jr_no_new_instance);
    jdc_JcPaymentGatewayViewAbstract = d;
    jr_set_super(d, jdesc_JcTransformInfoHttpComposite());
    jr_add_slot(d, Q_f__paymentGatewayPrimaryKey, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayViewAbstract :: () {
    s_JcPaymentGatewayViewAbstract_m_jclinit_0();
}
jhas_JcPaymentGatewayViewAbstract :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayViewAbstract_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__getPaymentGatewayPrimaryKey_0; return true;
        case Z_jm__setPaymentGatewayPrimaryKey_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayViewAbstract :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayViewAbstract_1; return i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcPaymentGatewayViewAbstract_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__getPaymentGatewayPrimaryKey_0; return i_JcPaymentGatewayViewAbstract_m_jm__getPaymentGatewayPrimaryKey_0(jthis);
        case Z_jm__setPaymentGatewayPrimaryKey_1; return i_JcPaymentGatewayViewAbstract_m_jm__setPaymentGatewayPrimaryKey_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayViewAbstract :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttpComposite_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewayViewAbstract_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayViewAbstract {
        jr_init_failed(jdesc_JcPaymentGatewayViewAbstract());
        return JNULL;
    }
    if !jci_JcPaymentGatewayViewAbstract {
        jci_JcPaymentGatewayViewAbstract = true;
        jcb_JcPaymentGatewayViewAbstract();
        if jxp {
            jcf_JcPaymentGatewayViewAbstract = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayViewAbstract_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayViewAbstract(), false);
    i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getFormData_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayViewAbstract_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    v_l__storeName: JV;
    v_l__gatewayName: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt2;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__gatewayName = jt3;
    jt1 = s_JcPaymentGatewayPrimaryKey_m_jnew_2(v_l__storeName, v_l__gatewayName);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPaymentGatewayPrimaryKey_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayViewAbstract_m_jm__getPaymentGatewayPrimaryKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayPrimaryKey);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayViewAbstract_m_jm__setPaymentGatewayPrimaryKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayPrimaryKey: JV = a1;
    jr_setf(jthis, Q_f__paymentGatewayPrimaryKey, v_l__paymentGatewayPrimaryKey);
    if jxp return JNULL;
    return JNULL;
}

