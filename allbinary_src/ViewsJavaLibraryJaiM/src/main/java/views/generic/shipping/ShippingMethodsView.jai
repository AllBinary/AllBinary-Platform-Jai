// Generated Code Do Not Modify

//@class JcShippingMethodsView class
//@sel Z_jinit__JcShippingMethodsView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ShippingMethodsView
//@fld Q_f__shippingMethods
//@fld Q_f__storeFrontInterface
jsv_JcShippingMethodsView: [1] JV;
jsd_JcShippingMethodsView :: () {
}
jci_JcShippingMethodsView: bool;
jcf_JcShippingMethodsView: bool;
jdc_JcShippingMethodsView: *JDesc;
jdesc_JcShippingMethodsView :: () -> *JDesc {
    if jdc_JcShippingMethodsView return jdc_JcShippingMethodsView;
    d := jr_desc_new("JcShippingMethodsView", "views.generic.shipping", "class", jhas_JcShippingMethodsView, jdisp_JcShippingMethodsView, jr_no_new_instance);
    jdc_JcShippingMethodsView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__ShippingMethodsView, JNULL);
    jr_add_slot(d, Q_f__shippingMethods, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingMethodsView :: () {
    s_JcShippingMethodsView_m_jclinit_0();
}
jhas_JcShippingMethodsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingMethodsView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcShippingMethodsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingMethodsView_1; return i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcShippingMethodsView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcShippingMethodsView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcShippingMethodsView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethodsView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingMethodsView_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethodsView {
        jr_init_failed(jdesc_JcShippingMethodsView());
        return JNULL;
    }
    if !jci_JcShippingMethodsView {
        jci_JcShippingMethodsView = true;
        jcb_JcShippingMethodsView();
        if jxp {
            jcf_JcShippingMethodsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingMethodsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcShippingMethodsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingMethodsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingMethodsView(), false);
    i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ShippingMethodsView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInterface, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt3 = s_JcShippingMethods_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingMethods, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingMethodsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__shippingMethodsNode: JV;
    v_l__order: JV;
    v_l__basket: JV;
    v_l__shippingAddressesEntityInterface: JV;
    v_l__streetAddress: JV;
    v_l__shippingVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__shippingMethodNode: JV;
    v_l__shipping: JV;
    v_l__shippingView: JV;
    v_l__shippingCost: JV;
    v_l__subTotal: JV;
    v_l__taxRate: JV;
    v_l__tax: JV;
    v_l__total: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES {
            jss_JcShippingMethodsData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__shippingMethodsNode = jt2;
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        v_l__order = jt2;
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getBasket_0, JV.[]);
        if jxp break jty1;
        v_l__basket = jt3;
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        v_l__shippingAddressesEntityInterface = jt4;
        jt1 = jr_send(v_l__shippingAddressesEntityInterface, Z_jm__getDefault_0, JV.[]);
        if jxp break jty1;
        v_l__streetAddress = jt1;
        jt1 = jr_getf(jthis, Q_f__shippingMethods);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        v_l__shippingVector = jt2;
        jt1 = jr_send(v_l__shippingVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            #if !jck_X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY {
                jss_JcShippingMethodsData();
                if jxp break jty1;
            }
            jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY];
            jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
            if jxp break jty1;
            v_l__shippingMethodNode = jt2;
            jt1 = jr_send(v_l__shippingVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__shipping = jt1;
            v_l__shippingView = v_l__shipping;
            jt1 = jr_send(v_l__shippingView, Z_jm__toXmlNode_1, JV.[v_l__document]);
            if jxp break jty1;
            jt2 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shipping, Z_jm__getCost_1, JV.[v_l__order]);
            if jxp break jty1;
            v_l__shippingCost = jt1;
            jt1 = jr_send(v_l__basket, Z_jm__getSubTotal_0, JV.[]);
            if jxp break jty1;
            v_l__subTotal = jt1;
            jt1 = s_JcTaxFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__storeFrontInterface);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__storeFrontInterface);
            if jxp break jty1;
            jt6 = jr_send(jt4, Z_jm__getTaxRate_2, JV.[v_l__streetAddress, jt5]);
            if jxp break jty1;
            v_l__taxRate = jt6;
            jt1 = s_JcMoney_m_jnew_0();
            if jxp break jty1;
            v_l__tax = jt1;
            jt1 = s_JcMoney_m_jnew_0();
            if jxp break jty1;
            v_l__total = jt1;
            jt1 = jr_send(v_l__shippingCost, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__total, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__subTotal, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__total, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__total, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__tax, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__tax, Z_jm__multiply_1, JV.[v_l__taxRate]);
            if jxp break jty1;
            jt1 = jr_send(v_l__tax, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__total, Z_jm__add_1, JV.[jt1]);
            if jxp break jty1;
            #if !jck_X_JcShippingMethodsData_f_SHIPPINGCOST {
                jss_JcShippingMethodsData();
                if jxp break jty1;
            }
            jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGCOST];
            jt2 = jr_send(v_l__shippingCost, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
            if jxp break jty1;
            #if !jck_X_JcShippingMethodsData_f_TAXRATE {
                jss_JcShippingMethodsData();
                if jxp break jty1;
            }
            jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TAXRATE];
            jt2 = jr_send(v_l__taxRate, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
            if jxp break jty1;
            #if !jck_X_JcShippingMethodsData_f_SUBTOTAL {
                jss_JcShippingMethodsData();
                if jxp break jty1;
            }
            jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SUBTOTAL];
            jt2 = jr_send(v_l__subTotal, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
            if jxp break jty1;
            #if !jck_X_JcShippingMethodsData_f_TAX {
                jss_JcShippingMethodsData();
                if jxp break jty1;
            }
            jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TAX];
            jt2 = jr_send(v_l__tax, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
            if jxp break jty1;
            #if !jck_X_JcShippingMethodsData_f_TOTAL {
                jss_JcShippingMethodsData();
                if jxp break jty1;
            }
            jt1 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TOTAL];
            jt2 = jr_send(v_l__total, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__DEFAULT);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__shippingMethods);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDefault_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt6 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt5);
            if jxp break jty1;
            jt7 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, JV.[jt6]);
            if jxp break jty1;
            jt1 = jr_send(v_l__shippingMethodsNode, Z_jm__appendChild_1, JV.[v_l__shippingMethodNode]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__shippingMethodsNode;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingMethodsView);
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
i_JcShippingMethodsView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingMethodsView_m_jm__view_0 :: (jthis: JV) -> JV {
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
            v_l__error = jr_s("Failed to view ShippingMethods");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingMethodsView);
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

