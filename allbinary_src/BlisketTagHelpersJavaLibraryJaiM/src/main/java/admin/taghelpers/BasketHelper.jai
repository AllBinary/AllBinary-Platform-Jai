// Generated Code Do Not Modify

//@class JcBasketHelper class
//@sel Z_jinit__JcBasketHelper_2
//@sel Z_jm__isBasketEmpty_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__MAX
jsv_JcBasketHelper: [1] JV;
jsd_JcBasketHelper :: () {
}
jci_JcBasketHelper: bool;
jcf_JcBasketHelper: bool;
jdc_JcBasketHelper: *JDesc;
jdesc_JcBasketHelper :: () -> *JDesc {
    if jdc_JcBasketHelper return jdc_JcBasketHelper;
    d := jr_desc_new("JcBasketHelper", "admin.taghelpers", "class", jhas_JcBasketHelper, jdisp_JcBasketHelper, jr_no_new_instance);
    jdc_JcBasketHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasketHelper :: () {
    s_JcBasketHelper_m_jclinit_0();
}
jhas_JcBasketHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketHelper_2; return true;
        case Z_jm__isBasketEmpty_0; return true;
    }
    return false;
}
jdisp_JcBasketHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketHelper_2; return i_JcBasketHelper_m_jinit__JcBasketHelper_2(jthis, a[0], a[1]);
        case Z_jm__isBasketEmpty_0; return i_JcBasketHelper_m_jm__isBasketEmpty_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasketHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketHelper {
        jr_init_failed(jdesc_JcBasketHelper());
        return JNULL;
    }
    if !jci_JcBasketHelper {
        jci_JcBasketHelper = true;
        jcb_JcBasketHelper();
        if jxp {
            jcf_JcBasketHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasketHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketHelper(), false);
    i_JcBasketHelper_m_jinit__JcBasketHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketHelper_m_jinit__JcBasketHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jI(200));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertiesHashMap, v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__storeName = jt4;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketHelper_m_jm__isBasketEmpty_0 :: (jthis: JV) -> JV {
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
        jt1 = jr_send(v_l__basket, Z_jm__getNumberOfItems_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_le(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            return jB(true);
        } else {
            return jB(false);
        }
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("isBasketEmpty()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(true);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

