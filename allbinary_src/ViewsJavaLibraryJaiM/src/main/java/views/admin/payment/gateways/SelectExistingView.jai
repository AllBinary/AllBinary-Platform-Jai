// Generated Code Do Not Modify

//@class JcSelectExistingView class
//@sel Z_jinit__JcSelectExistingView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__SelectExistingView
jsv_JcSelectExistingView: [1] JV;
jsd_JcSelectExistingView :: () {
}
jci_JcSelectExistingView: bool;
jcf_JcSelectExistingView: bool;
jdc_JcSelectExistingView: *JDesc;
jdesc_JcSelectExistingView :: () -> *JDesc {
    if jdc_JcSelectExistingView return jdc_JcSelectExistingView;
    d := jr_desc_new("JcSelectExistingView", "views.admin.payment.gateways", "class", jhas_JcSelectExistingView, jdisp_JcSelectExistingView, jr_no_new_instance);
    jdc_JcSelectExistingView = d;
    jr_set_super(d, jdesc_JcPaymentGatewayViewAbstract());
    jr_add_slot(d, Q_f__logUtil__SelectExistingView, JNULL);
    jr_link(d);
    return d;
}
jss_JcSelectExistingView :: () {
    s_JcSelectExistingView_m_jclinit_0();
}
jhas_JcSelectExistingView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectExistingView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcSelectExistingView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectExistingView_1; return i_JcSelectExistingView_m_jinit__JcSelectExistingView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcSelectExistingView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectExistingView :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectExistingView_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectExistingView {
        jr_init_failed(jdesc_JcSelectExistingView());
        return JNULL;
    }
    if !jci_JcSelectExistingView {
        jci_JcSelectExistingView = true;
        jcb_JcSelectExistingView();
        if jxp {
            jcf_JcSelectExistingView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectExistingView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcSelectExistingView_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectExistingView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectExistingView(), false);
    i_JcSelectExistingView_m_jinit__JcSelectExistingView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectExistingView_m_jinit__JcSelectExistingView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__SelectExistingView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectExistingView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayEntityInterface: JV;
    v_l__existingGateways: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__paymentGatewayEntityInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__findPaymentTypeVectorByStore_1, JV.[jt2]);
        if jxp break jty1;
        v_l__existingGateways = jt3;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcPaymentGatewaysView_m_jnew_2(jt1, v_l__existingGateways);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__SelectExistingView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

