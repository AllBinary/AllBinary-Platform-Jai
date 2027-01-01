// Generated Code Do Not Modify

//@class JcMiniBasketView class
//@sel Z_jinit__JcMiniBasketView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__MiniBasketView
jsv_JcMiniBasketView: [1] JV;
jsd_JcMiniBasketView :: () {
}
jci_JcMiniBasketView: bool;
jcf_JcMiniBasketView: bool;
jdc_JcMiniBasketView: *JDesc;
jdesc_JcMiniBasketView :: () -> *JDesc {
    if jdc_JcMiniBasketView return jdc_JcMiniBasketView;
    d := jr_desc_new("JcMiniBasketView", "views.generic.basket.mini", "class", jhas_JcMiniBasketView, jdisp_JcMiniBasketView, jr_no_new_instance);
    jdc_JcMiniBasketView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__MiniBasketView, JNULL);
    jr_link(d);
    return d;
}
jss_JcMiniBasketView :: () {
    s_JcMiniBasketView_m_jclinit_0();
}
jhas_JcMiniBasketView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMiniBasketView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcMiniBasketView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMiniBasketView_1; return i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcMiniBasketView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcMiniBasketView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcMiniBasketView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMiniBasketView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMiniBasketView_m_jclinit_0 :: () -> JV {
    if jcf_JcMiniBasketView {
        jr_init_failed(jdesc_JcMiniBasketView());
        return JNULL;
    }
    if !jci_JcMiniBasketView {
        jci_JcMiniBasketView = true;
        jcb_JcMiniBasketView();
        if jxp {
            jcf_JcMiniBasketView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMiniBasketView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcMiniBasketView_m_jclinit_0();
    if jxp return JNULL;
    s_JcMiniBasketView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMiniBasketView(), false);
    i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcMiniBasketView_m_jinit__JcMiniBasketView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__MiniBasketView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMiniBasketView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__basketInterface: JV;
    v_l__basketNode: JV;
    v_l__totalNumberNode: JV;
    v_l__totalNumberTextNode: JV;
    v_l__totalWeightNode: JV;
    v_l__totalWeightTextNode: JV;
    v_l__subTotalNode: JV;
    v_l__subTotalTextNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getBasket_0, JV.[]);
        if jxp break jty1;
        v_l__basketInterface = jt3;
        #if !jck_X_JcBasketData_f_BASKET {
            jss_JcBasketData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBasketData[X_JcBasketData_f_BASKET];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__basketNode = jt2;
        #if !jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS {
            jss_JcSearchData();
            if jxp break jty1;
        }
        jt1 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__totalNumberNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getNumberOfItems_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
        if jxp break jty1;
        v_l__totalNumberTextNode = jt3;
        jt1 = jr_send(v_l__totalNumberNode, Z_jm__appendChild_1, JV.[v_l__totalNumberTextNode]);
        if jxp break jty1;
        #if !jck_X_JcBasketData_f_TOTALWEIGHT {
            jss_JcBasketData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBasketData[X_JcBasketData_f_TOTALWEIGHT];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__totalWeightNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getTotalWeight_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
        if jxp break jty1;
        v_l__totalWeightTextNode = jt3;
        jt1 = jr_send(v_l__totalWeightNode, Z_jm__appendChild_1, JV.[v_l__totalWeightTextNode]);
        if jxp break jty1;
        #if !jck_X_JcBasketData_f_SUBTOTAL {
            jss_JcBasketData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBasketData[X_JcBasketData_f_SUBTOTAL];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__subTotalNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getSubTotal_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
        if jxp break jty1;
        v_l__subTotalTextNode = jt3;
        jt1 = jr_send(v_l__subTotalNode, Z_jm__appendChild_1, JV.[v_l__subTotalTextNode]);
        if jxp break jty1;
        jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, JV.[v_l__totalNumberNode]);
        if jxp break jty1;
        jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, JV.[v_l__totalWeightNode]);
        if jxp break jty1;
        jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, JV.[v_l__subTotalNode]);
        if jxp break jty1;
        return v_l__basketNode;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__MiniBasketView);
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
i_JcMiniBasketView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMiniBasketView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__MiniBasketView);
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

