// Generated Code Do Not Modify

//@class JcOrderHistoryFactory class
//@sel Z_jinit__JcOrderHistoryFactory_0
//@fld Q_f__logUtil
jsv_JcOrderHistoryFactory: [1] JV;
jsd_JcOrderHistoryFactory :: () {
}
jci_JcOrderHistoryFactory: bool;
jcf_JcOrderHistoryFactory: bool;
jdc_JcOrderHistoryFactory: *JDesc;
jdesc_JcOrderHistoryFactory :: () -> *JDesc {
    if jdc_JcOrderHistoryFactory return jdc_JcOrderHistoryFactory;
    d := jr_desc_new("JcOrderHistoryFactory", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderHistoryFactory, jdisp_JcOrderHistoryFactory, jnewi_JcOrderHistoryFactory);
    jdc_JcOrderHistoryFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderHistoryFactory :: () {
    s_JcOrderHistoryFactory_m_jclinit_0();
}
jnewi_JcOrderHistoryFactory :: () -> JV {
    return s_JcOrderHistoryFactory_m_jnew_0();
}
jhas_JcOrderHistoryFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistoryFactory_0; return true;
    }
    return false;
}
jdisp_JcOrderHistoryFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistoryFactory_0; return i_JcOrderHistoryFactory_m_jinit__JcOrderHistoryFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryFactory :: () -> JV {
    return JNULL;
}
s_JcOrderHistoryFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryFactory {
        jr_init_failed(jdesc_JcOrderHistoryFactory());
        return JNULL;
    }
    if !jci_JcOrderHistoryFactory {
        jci_JcOrderHistoryFactory = true;
        jcb_JcOrderHistoryFactory();
        if jxp {
            jcf_JcOrderHistoryFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistoryFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderHistoryFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistoryFactory(), false);
    i_JcOrderHistoryFactory_m_jinit__JcOrderHistoryFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryFactory_m_jinit__JcOrderHistoryFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHistoryFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__logUtil: JV;
    v_l__orderHistoryEntityInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcOrderHistoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcOrderHistoryEntity_m_jnew_0();
        if jxp break jty1;
        v_l__orderHistoryEntityInterface = jt1;
        jt1 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getOrder_1, JV.[v_l__id]);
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("OrderHistoryFactory"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

