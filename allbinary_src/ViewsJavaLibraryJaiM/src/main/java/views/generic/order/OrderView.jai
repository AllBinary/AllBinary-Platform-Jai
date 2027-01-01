// Generated Code Do Not Modify

//@class JcOrderView class
//@sel Z_jinit__JcOrderView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__OrderView
//@fld Q_f__request
//@fld Q_f__order
//@fld Q_f__orderHistory
//@fld Q_f__basketReview
jsv_JcOrderView: [1] JV;
jsd_JcOrderView :: () {
}
jci_JcOrderView: bool;
jcf_JcOrderView: bool;
jdc_JcOrderView: *JDesc;
jdesc_JcOrderView :: () -> *JDesc {
    if jdc_JcOrderView return jdc_JcOrderView;
    d := jr_desc_new("JcOrderView", "views.generic.order", "class", jhas_JcOrderView, jdisp_JcOrderView, jr_no_new_instance);
    jdc_JcOrderView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__OrderView, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__order, JNULL);
    jr_add_slot(d, Q_f__orderHistory, JNULL);
    jr_add_slot(d, Q_f__basketReview, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderView :: () {
    s_JcOrderView_m_jclinit_0();
}
jhas_JcOrderView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderView_1; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcOrderView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderView_1; return i_JcOrderView_m_jinit__JcOrderView_1(jthis, a[0]);
        case Z_jm__getFormData_0; return i_JcOrderView_m_jm__getFormData_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcOrderView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcOrderView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcOrderView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderView_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderView {
        jr_init_failed(jdesc_JcOrderView());
        return JNULL;
    }
    if !jci_JcOrderView {
        jci_JcOrderView = true;
        jcb_JcOrderView();
        if jxp {
            jcf_JcOrderView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcOrderView_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderView(), false);
    i_JcOrderView_m_jinit__JcOrderView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderView_m_jinit__JcOrderView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__OrderView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderView_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    v_l__id: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__id = jt3;
    if jr_jeq(v_l__id, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        v_l__id = jt3;
    }
    jt1 = s_JcBasket_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcOrder_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__order, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__order);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setId_1, JV.[v_l__id]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__orderHistoryNode: JV;
    v_l__node: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp break jty1;
        v_l__orderHistoryNode = jt2;
        jt1 = jr_getf(jthis, Q_f__orderHistory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPaymentMethod_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
        if jxp break jty1;
        v_l__node = jt3;
        jt1 = jr_getf(jthis, Q_f__basketReview);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHistoryNode, Z_jm__appendChild_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__orderHistoryNode]);
        if jxp break jty1;
        return v_l__node;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

