// Generated Code Do Not Modify

//@class JcBasketRequestHelper class
//@sel Z_jinit__JcBasketRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__addItemToBasket_0
//@sel Z_jm__removeItemFromBasket_0
//@sel Z_jm__adjustBasket_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__num
//@fld Q_f__MAX
jsv_JcBasketRequestHelper: [1] JV;
jsd_JcBasketRequestHelper :: () {
}
jci_JcBasketRequestHelper: bool;
jcf_JcBasketRequestHelper: bool;
jdc_JcBasketRequestHelper: *JDesc;
jdesc_JcBasketRequestHelper :: () -> *JDesc {
    if jdc_JcBasketRequestHelper return jdc_JcBasketRequestHelper;
    d := jr_desc_new("JcBasketRequestHelper", "admin.taghelpers", "class", jhas_JcBasketRequestHelper, jdisp_JcBasketRequestHelper, jr_no_new_instance);
    jdc_JcBasketRequestHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__num, JNULL);
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasketRequestHelper :: () {
    s_JcBasketRequestHelper_m_jclinit_0();
}
jhas_JcBasketRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketRequestHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__addItemToBasket_0; return true;
        case Z_jm__removeItemFromBasket_0; return true;
        case Z_jm__adjustBasket_0; return true;
    }
    return false;
}
jdisp_JcBasketRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketRequestHelper_2; return i_JcBasketRequestHelper_m_jinit__JcBasketRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcBasketRequestHelper_m_jm__getFormData_0(jthis);
        case Z_jm__addItemToBasket_0; return i_JcBasketRequestHelper_m_jm__addItemToBasket_0(jthis);
        case Z_jm__removeItemFromBasket_0; return i_JcBasketRequestHelper_m_jm__removeItemFromBasket_0(jthis);
        case Z_jm__adjustBasket_0; return i_JcBasketRequestHelper_m_jm__adjustBasket_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasketRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketRequestHelper {
        jr_init_failed(jdesc_JcBasketRequestHelper());
        return JNULL;
    }
    if !jci_JcBasketRequestHelper {
        jci_JcBasketRequestHelper = true;
        jcb_JcBasketRequestHelper();
        if jxp {
            jcf_JcBasketRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasketRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketRequestHelper(), false);
    i_JcBasketRequestHelper_m_jinit__JcBasketRequestHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketRequestHelper_m_jinit__JcBasketRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jI(200));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertiesHashMap, v_l__propertiesHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__storeName = jt3;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStoreFront_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketRequestHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ID);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBasketData_f_ITEMTOTALINBASKET {
        jss_JcBasketData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasketData[X_JcBasketData_f_ITEMTOTALINBASKET];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__num, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketRequestHelper_m_jm__addItemToBasket_0 :: (jthis: JV) -> JV {
    v_l__basket: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__num);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, JNULL);
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getBasket_0, JV.[]);
            if jxp break jty1;
            v_l__basket = jt3;
            jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__getItem_1, JV.[jt3]);
            if jxp break jty1;
            if jr_jeq(jt4, JNULL) {
                return jB(false);
            }
            jt1 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__num);
            if jxp break jty1;
            jt3 = jr_send(v_l__basket, Z_jm__addItem_2, JV.[jt1, jt2]);
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Successfully added item to Basket"), jthis, jr_s("addItemToBasket()")]);
            if jxp break jty1;
        }
        return jB(true);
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("addItemToBasket()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketRequestHelper_m_jm__removeItemFromBasket_0 :: (jthis: JV) -> JV {
    v_l__basket: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getBasket_0, JV.[]);
            if jxp break jty1;
            v_l__basket = jt3;
            jt1 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt2 = jr_send(v_l__basket, Z_jm__removeItem_1, JV.[jt1]);
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Successfully removed item from Basket"), jthis, jr_s("removeItemFromBasket()")]);
            if jxp break jty1;
        }
        return jB(true);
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("removeItemFromBasket()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketRequestHelper_m_jm__adjustBasket_0 :: (jthis: JV) -> JV {
    v_l__basket: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getBasket_0, JV.[]);
        if jxp break jty1;
        v_l__basket = jt3;
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__num);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, JNULL);
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__num);
            if jxp break jty1;
            jt3 = jr_send(v_l__basket, Z_jm__adjustItem_2, JV.[jt1, jt2]);
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Successfull Adjusted Basket"), jthis, jr_s("adjustBasket()")]);
            if jxp break jty1;
        }
        return jB(true);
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("adjustBasket()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

