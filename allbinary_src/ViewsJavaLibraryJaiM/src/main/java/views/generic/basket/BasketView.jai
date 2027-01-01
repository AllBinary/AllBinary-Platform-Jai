// Generated Code Do Not Modify

//@class JcBasketView class
//@sel Z_jinit__JcBasketView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__BasketView
//@fld Q_f__request
jsv_JcBasketView: [1] JV;
jsd_JcBasketView :: () {
}
jci_JcBasketView: bool;
jcf_JcBasketView: bool;
jdc_JcBasketView: *JDesc;
jdesc_JcBasketView :: () -> *JDesc {
    if jdc_JcBasketView return jdc_JcBasketView;
    d := jr_desc_new("JcBasketView", "views.generic.basket", "class", jhas_JcBasketView, jdisp_JcBasketView, jr_no_new_instance);
    jdc_JcBasketView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__BasketView, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasketView :: () {
    s_JcBasketView_m_jclinit_0();
}
jhas_JcBasketView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcBasketView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketView_1; return i_JcBasketView_m_jinit__JcBasketView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcBasketView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcBasketView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcBasketView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasketView_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketView {
        jr_init_failed(jdesc_JcBasketView());
        return JNULL;
    }
    if !jci_JcBasketView {
        jci_JcBasketView = true;
        jcb_JcBasketView();
        if jxp {
            jcf_JcBasketView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcBasketView_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketView(), false);
    i_JcBasketView_m_jinit__JcBasketView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketView_m_jinit__JcBasketView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasketView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__inventoryEntity: JV;
    v_l__basketInterface: JV;
    v_l__basketNode: JV;
    v_l__itemsAndNumberInBasket: JV;
    v_l__numberOfResults: JV;
    v_l__items: JV;
    v_l__productArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__product: JV;
    v_l__itemInterface: JV;
    v_l__basicItemView: JV;
    v_l__node: JV;
    v_l__numberInBasket: JV;
    v_l__itemPrice: JV;
    v_l__itemTotal: JV;
    v_l__totalNumberNode: JV;
    v_l__totalNumberTextNode: JV;
    v_l__totalWeightNode: JV;
    v_l__totalWeightTextNode: JV;
    v_l__subTotalNode: JV;
    v_l__subTotalTextNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__inventoryEntity = jt2;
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
        jt1 = jr_send(v_l__basketInterface, Z_jm__getItems_0, JV.[]);
        if jxp break jty1;
        v_l__itemsAndNumberInBasket = jt1;
        v_l__numberOfResults = jI(1);
        jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__items = jt1;
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__productArray = jt1;
        jt1 = jr_alen(v_l__productArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__productArray, v_l__index);
            if jxp break jty1;
            jt2 = jr_rt_newString_1(jt1);
            if jxp break jty1;
            v_l__product = jt2;
            jt1 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, JV.[v_l__product]);
            if jxp break jty1;
            v_l__itemInterface = jt1;
            if !jr_jeq(v_l__itemInterface, JNULL) {
                jt1 = s_JcBasicArrayListD_m_jnew_0();
                if jxp break jty1;
                jt2 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt1);
                if jxp break jty1;
                v_l__basicItemView = jt2;
                jt1 = jr_send(v_l__basicItemView, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                v_l__node = jt1;
                jt1 = jr_send(v_l__basketInterface, Z_jm__getNumberOf_1, JV.[v_l__product]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__numberInBasket = jt2;
                #if !jck_X_JcBasketData_f_ITEMTOTALINBASKET {
                    jss_JcBasketData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcBasketData[X_JcBasketData_f_ITEMTOTALINBASKET];
                jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__numberInBasket);
                if jxp break jty1;
                jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, JV.[]);
                if jxp break jty1;
                v_l__itemPrice = jt1;
                jt1 = s_JcMoney_m_jnew_1(v_l__itemPrice);
                if jxp break jty1;
                v_l__itemTotal = jt1;
                jt1 = jr_send(v_l__basketInterface, Z_jm__getNumberOf_1, JV.[v_l__product]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__itemTotal, Z_jm__multiply_1, JV.[jt2]);
                if jxp break jty1;
                #if !jck_X_JcBasketData_f_ITEMTOTAL {
                    jss_JcBasketData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcBasketData[X_JcBasketData_f_ITEMTOTAL];
                jt2 = jr_send(v_l__itemTotal, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
                if jxp break jty1;
                jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, JV.[v_l__node]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil__BasketView);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Product Failed: "));
                if jxp break jty1;
                jt3 = jr_str(v_l__product);
                if jxp break jty1;
                jt4 = jr_cat(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("toXmlNode")]);
                if jxp break jty1;
            }
            v_l__numberOfResults = jr_inc(v_l__numberOfResults, #char "i", jI(1));
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__BasketView);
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
i_JcBasketView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__BasketView);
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

