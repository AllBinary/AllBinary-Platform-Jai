// Generated Code Do Not Modify

//@class JcPaymentGatewayPageData class
//@sel Z_jinit__JcPaymentGatewayPageData_2
//@fld Q_f__MAKEPAYMENT
//@fld Q_f__CHECKOUT
//@fld Q_f__SHIPPING
//@fld Q_f__SHIPPINGADDRESS
//@fld Q_f__SHIPPINGADDRESSACTION
//@fld Q_f__BILLINGADDRESS
//@fld Q_f__PAYMENT
//@fld Q_f__AUTHORIZE
//@fld Q_f__FINISH
jsv_JcPaymentGatewayPageData: [5] JV;
X_JcPaymentGatewayPageData_f_EXTENSION :: 0;
jck_X_JcPaymentGatewayPageData_f_EXTENSION :: true;
X_JcPaymentGatewayPageData_f_NAME :: 1;
jck_X_JcPaymentGatewayPageData_f_NAME :: false;
X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT :: 2;
jck_X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT :: true;
X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS :: 3;
jck_X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS :: false;
X_JcPaymentGatewayPageData_f_STARTCHECKOUT :: 4;
jck_X_JcPaymentGatewayPageData_f_STARTCHECKOUT :: false;
jsd_JcPaymentGatewayPageData :: () {
    jsv_JcPaymentGatewayPageData[0] = JNULL;
    jsv_JcPaymentGatewayPageData[1] = JNULL;
    jsv_JcPaymentGatewayPageData[2] = JNULL;
    jsv_JcPaymentGatewayPageData[3] = JNULL;
    jsv_JcPaymentGatewayPageData[4] = JNULL;
    s_JcPaymentGatewayPageData_m_jclinitBlockConst_0();
}
jci_JcPaymentGatewayPageData: bool;
jcf_JcPaymentGatewayPageData: bool;
jdc_JcPaymentGatewayPageData: *JDesc;
jdesc_JcPaymentGatewayPageData :: () -> *JDesc {
    if jdc_JcPaymentGatewayPageData return jdc_JcPaymentGatewayPageData;
    d := jr_desc_new("JcPaymentGatewayPageData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayPageData, jdisp_JcPaymentGatewayPageData, jr_no_new_instance);
    jdc_JcPaymentGatewayPageData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAKEPAYMENT, JNULL);
    jr_add_slot(d, Q_f__CHECKOUT, JNULL);
    jr_add_slot(d, Q_f__SHIPPING, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGADDRESS, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGADDRESSACTION, JNULL);
    jr_add_slot(d, Q_f__BILLINGADDRESS, JNULL);
    jr_add_slot(d, Q_f__PAYMENT, JNULL);
    jr_add_slot(d, Q_f__AUTHORIZE, JNULL);
    jr_add_slot(d, Q_f__FINISH, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayPageData :: () {
    s_JcPaymentGatewayPageData_m_jclinit_0();
}
jhas_JcPaymentGatewayPageData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayPageData_2; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayPageData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayPageData_2; return i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayPageData :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION] = jr_s(".jsp");
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_NAME] = jt2;
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT] = jr_s("MakePayment.jsp");
    jt1 = jr_str(jr_s("PaymentOptions"));
    if jxp return JNULL;
    jt2 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS] = jt4;
    jt1 = jr_str(jr_s("StartCheckout"));
    if jxp return JNULL;
    jt2 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_STARTCHECKOUT] = jt4;
    return JNULL;
}
s_JcPaymentGatewayPageData_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayPageData {
        jr_init_failed(jdesc_JcPaymentGatewayPageData());
        return JNULL;
    }
    if !jci_JcPaymentGatewayPageData {
        jci_JcPaymentGatewayPageData = true;
        jcb_JcPaymentGatewayPageData();
        if jxp {
            jcf_JcPaymentGatewayPageData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayPageData_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__location: JV = a1;
    v_l__paymentMethod: JV = a2;
    jt1: JV;
    s_JcPaymentGatewayPageData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayPageData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayPageData(), false);
    i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(jt1, v_l__location, v_l__paymentMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__location: JV = a1;
    v_l__paymentMethod: JV = a2;
    v_l__paymentMethodString: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_NAME];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__paymentMethod);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    v_l__paymentMethodString = jt4;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__location]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("MakePayment")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAKEPAYMENT, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Checkout")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHECKOUT, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Shipping")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPING, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ShippingAddress")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGADDRESS, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ShippingAddressAction")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGADDRESSACTION, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("BillingAddress")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BILLINGADDRESS, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Payment")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENT, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Authorize")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTHORIZE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__paymentMethodString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("PaymentFinish")]);
    if jxp return JNULL;
    jt1 = jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINISH, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentGatewayPageData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION] = jr_s(".jsp");
    jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT] = jr_s("MakePayment.jsp");
    return JNULL;
}

