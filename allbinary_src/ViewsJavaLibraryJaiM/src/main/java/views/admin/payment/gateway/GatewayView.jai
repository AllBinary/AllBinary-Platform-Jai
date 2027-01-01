// Generated Code Do Not Modify

//@class JcGatewayView class
//@sel Z_jinit__JcGatewayView_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GatewayView
jsv_JcGatewayView: [1] JV;
jsd_JcGatewayView :: () {
}
jci_JcGatewayView: bool;
jcf_JcGatewayView: bool;
jdc_JcGatewayView: *JDesc;
jdesc_JcGatewayView :: () -> *JDesc {
    if jdc_JcGatewayView return jdc_JcGatewayView;
    d := jr_desc_new("JcGatewayView", "views.admin.payment.gateway", "class", jhas_JcGatewayView, jdisp_JcGatewayView, jr_no_new_instance);
    jdc_JcGatewayView = d;
    jr_set_super(d, jdesc_JcPaymentGatewayViewAbstract());
    jr_add_slot(d, Q_f__logUtil__GatewayView, JNULL);
    jr_link(d);
    return d;
}
jss_JcGatewayView :: () {
    s_JcGatewayView_m_jclinit_0();
}
jhas_JcGatewayView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGatewayView_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcGatewayView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGatewayView_1; return i_JcGatewayView_m_jinit__JcGatewayView_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcGatewayView_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcGatewayView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGatewayView :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGatewayView_m_jclinit_0 :: () -> JV {
    if jcf_JcGatewayView {
        jr_init_failed(jdesc_JcGatewayView());
        return JNULL;
    }
    if !jci_JcGatewayView {
        jci_JcGatewayView = true;
        jcb_JcGatewayView();
        if jxp {
            jcf_JcGatewayView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGatewayView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcGatewayView_m_jclinit_0();
    if jxp return JNULL;
    s_JcGatewayView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGatewayView(), false);
    i_JcGatewayView_m_jinit__JcGatewayView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGatewayView_m_jinit__JcGatewayView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GatewayView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGatewayView_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcPaymentGatewayViewAbstract(), Z_jm__getFormData_1, JV.[v_l__request]);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getPaymentMethod_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setName_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGatewayView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__get_1, JV.[jt6]);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__getPaymentGatewayInterface_2, JV.[jt3, jt7]);
        if jxp break jty1;
        v_l__paymentGatewayInterface = jt8;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcPaymentGatewayComponent_m_jnew_2(jt1, v_l__paymentGatewayInterface);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__view_0, JV.[]);
        if jxp break jty1;
        return jt3;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__GatewayView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("edit()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

