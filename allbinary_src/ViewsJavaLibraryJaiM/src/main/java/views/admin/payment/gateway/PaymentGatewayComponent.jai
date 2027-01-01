// Generated Code Do Not Modify

//@class JcPaymentGatewayComponent class
//@sel Z_jinit__JcPaymentGatewayComponent_2
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentGatewayComponent
//@fld Q_f__paymentGatewayInterface
jsv_JcPaymentGatewayComponent: [1] JV;
jsd_JcPaymentGatewayComponent :: () {
}
jci_JcPaymentGatewayComponent: bool;
jcf_JcPaymentGatewayComponent: bool;
jdc_JcPaymentGatewayComponent: *JDesc;
jdesc_JcPaymentGatewayComponent :: () -> *JDesc {
    if jdc_JcPaymentGatewayComponent return jdc_JcPaymentGatewayComponent;
    d := jr_desc_new("JcPaymentGatewayComponent", "views.admin.payment.gateway", "class", jhas_JcPaymentGatewayComponent, jdisp_JcPaymentGatewayComponent, jr_no_new_instance);
    jdc_JcPaymentGatewayComponent = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_slot(d, Q_f__logUtil__PaymentGatewayComponent, JNULL);
    jr_add_slot(d, Q_f__paymentGatewayInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayComponent :: () {
    s_JcPaymentGatewayComponent_m_jclinit_0();
}
jhas_JcPaymentGatewayComponent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayComponent_2; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayComponent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayComponent_2; return i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(jthis, a[0], a[1]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcPaymentGatewayComponent_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcPaymentGatewayComponent_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayComponent :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewayComponent_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayComponent {
        jr_init_failed(jdesc_JcPaymentGatewayComponent());
        return JNULL;
    }
    if !jci_JcPaymentGatewayComponent {
        jci_JcPaymentGatewayComponent = true;
        jcb_JcPaymentGatewayComponent();
        if jxp {
            jcf_JcPaymentGatewayComponent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayComponent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__paymentGatewayInterface: JV = a2;
    jt1: JV;
    s_JcPaymentGatewayComponent_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayComponent(), false);
    i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(jt1, v_l__transformInfoInterface, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__paymentGatewayInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PaymentGatewayComponent, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayComponent_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    v_l__paymentType: JV;
    v_l__paymentGatewayDomNodeFactoryInterface: JV;
    v_l__domNodeInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__paymentType = jt4;
    jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentGatewayDomNodeFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__paymentGatewayDomNodeFactoryInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__paymentGatewayDomNodeFactoryInterface, Z_jm__getInstance_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__domNodeInterface = jt2;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[v_l__domNodeInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayComponent_m_jm__view_0 :: (jthis: JV) -> JV {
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
            v_l__error = jr_s("Failed to view payment gateway");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentGatewayComponent);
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

