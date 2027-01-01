// Generated Code Do Not Modify

//@class JcSelectNewView class
//@sel Z_jinit__JcSelectNewView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__SelectNewView
jsv_JcSelectNewView: [1] JV;
jsd_JcSelectNewView :: () {
}
jci_JcSelectNewView: bool;
jcf_JcSelectNewView: bool;
jdc_JcSelectNewView: *JDesc;
jdesc_JcSelectNewView :: () -> *JDesc {
    if jdc_JcSelectNewView return jdc_JcSelectNewView;
    d := jr_desc_new("JcSelectNewView", "views.admin.payment.gateways", "class", jhas_JcSelectNewView, jdisp_JcSelectNewView, jr_no_new_instance);
    jdc_JcSelectNewView = d;
    jr_set_super(d, jdesc_JcPaymentGatewayViewAbstract());
    jr_add_slot(d, Q_f__logUtil__SelectNewView, JNULL);
    jr_link(d);
    return d;
}
jss_JcSelectNewView :: () {
    s_JcSelectNewView_m_jclinit_0();
}
jhas_JcSelectNewView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectNewView_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcSelectNewView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectNewView_1; return i_JcSelectNewView_m_jinit__JcSelectNewView_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcSelectNewView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectNewView :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectNewView_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectNewView {
        jr_init_failed(jdesc_JcSelectNewView());
        return JNULL;
    }
    if !jci_JcSelectNewView {
        jci_JcSelectNewView = true;
        jcb_JcSelectNewView();
        if jxp {
            jcf_JcSelectNewView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectNewView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcSelectNewView_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectNewView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectNewView(), false);
    i_JcSelectNewView_m_jinit__JcSelectNewView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectNewView_m_jinit__JcSelectNewView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__SelectNewView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectNewView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayEntityInterface: JV;
    v_l__existingGateways: JV;
    v_l__allGatewaysLessExisting: JV;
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
        jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__difference_1, JV.[v_l__existingGateways]);
        if jxp break jty1;
        v_l__allGatewaysLessExisting = jt2;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcPaymentGatewaysView_m_jnew_2(jt1, v_l__allGatewaysLessExisting);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__SelectNewView);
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

