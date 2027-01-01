// Generated Code Do Not Modify

//@class JcPaymentView class
//@sel Z_jinit__JcPaymentView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentView
jsv_JcPaymentView: [1] JV;
jsd_JcPaymentView :: () {
}
jci_JcPaymentView: bool;
jcf_JcPaymentView: bool;
jdc_JcPaymentView: *JDesc;
jdesc_JcPaymentView :: () -> *JDesc {
    if jdc_JcPaymentView return jdc_JcPaymentView;
    d := jr_desc_new("JcPaymentView", "views.generic.payment", "class", jhas_JcPaymentView, jdisp_JcPaymentView, jr_no_new_instance);
    jdc_JcPaymentView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__PaymentView, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentView :: () {
    s_JcPaymentView_m_jclinit_0();
}
jhas_JcPaymentView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcPaymentView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentView_1; return i_JcPaymentView_m_jinit__JcPaymentView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcPaymentView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcPaymentView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcPaymentView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentView_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentView {
        jr_init_failed(jdesc_JcPaymentView());
        return JNULL;
    }
    if !jci_JcPaymentView {
        jci_JcPaymentView = true;
        jcb_JcPaymentView();
        if jxp {
            jcf_JcPaymentView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcPaymentView_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentView(), false);
    i_JcPaymentView_m_jinit__JcPaymentView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentView_m_jinit__JcPaymentView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PaymentView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__paymentNode: JV;
    v_l__paymentVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__payment: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcPaymentData_f_PAYMENT {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_PAYMENT];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__paymentNode = jt2;
        jt1 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[v_l__paymentNode]);
        if jxp break jty1;
        jt1 = s_JcPaymentEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPaymentEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__get_1, JV.[jt4]);
        if jxp break jty1;
        v_l__paymentVector = jt5;
        jt1 = jr_send(v_l__paymentVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__paymentVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__payment = jt1;
            jt1 = jr_send(v_l__payment, Z_jm__toXmlNode_1, JV.[v_l__document]);
            if jxp break jty1;
            jt2 = jr_send(v_l__paymentNode, Z_jm__appendChild_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__paymentNode;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentView);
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
i_JcPaymentView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentView_m_jm__view_0 :: (jthis: JV) -> JV {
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
            v_l__error = jr_s("Failed to view Payment");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentView);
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

