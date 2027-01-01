// Generated Code Do Not Modify

//@class JcOrderProcessorUtil class
//@sel Z_jinit__JcOrderProcessorUtil_0
//@sel Z_jm__process_2
//@fld Q_f__ORDER__PROCESSED
jsv_JcOrderProcessorUtil: [1] JV;
X_JcOrderProcessorUtil_f_instance :: 0;
jck_X_JcOrderProcessorUtil_f_instance :: false;
jsd_JcOrderProcessorUtil :: () {
    jsv_JcOrderProcessorUtil[0] = JNULL;
}
jci_JcOrderProcessorUtil: bool;
jcf_JcOrderProcessorUtil: bool;
jdc_JcOrderProcessorUtil: *JDesc;
jdesc_JcOrderProcessorUtil :: () -> *JDesc {
    if jdc_JcOrderProcessorUtil return jdc_JcOrderProcessorUtil;
    d := jr_desc_new("JcOrderProcessorUtil", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderProcessorUtil, jdisp_JcOrderProcessorUtil, jnewi_JcOrderProcessorUtil);
    jdc_JcOrderProcessorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ORDER__PROCESSED, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderProcessorUtil :: () {
    s_JcOrderProcessorUtil_m_jclinit_0();
}
jnewi_JcOrderProcessorUtil :: () -> JV {
    return s_JcOrderProcessorUtil_m_jnew_0();
}
jhas_JcOrderProcessorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderProcessorUtil_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcOrderProcessorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderProcessorUtil_0; return i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(jthis);
        case Z_jm__process_2; return i_JcOrderProcessorUtil_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderProcessorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrderProcessorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOrderProcessorUtil[X_JcOrderProcessorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOrderProcessorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderProcessorUtil {
        jr_init_failed(jdesc_JcOrderProcessorUtil());
        return JNULL;
    }
    if !jci_JcOrderProcessorUtil {
        jci_JcOrderProcessorUtil = true;
        jcb_JcOrderProcessorUtil();
        if jxp {
            jcf_JcOrderProcessorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderProcessorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderProcessorUtil(), false);
    i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDER__PROCESSED, jr_s("Order Processed"));
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderProcessorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOrderProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOrderProcessorUtil[X_JcOrderProcessorUtil_f_instance];
    return jt1;
}
i_JcOrderProcessorUtil_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__order: JV = a2;
    v_l__orderItems: JV;
    v_l__orderHistory: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcOrderItemsEntity_m_jnew_0();
    if jxp return JNULL;
    v_l__orderItems = jt1;
    jt1 = s_JcOrderHistoryEntity_m_jnew_0();
    if jxp return JNULL;
    v_l__orderHistory = jt1;
    jt1 = s_JcOrderIdGenerator_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__order, Z_jm__setId_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderItems, Z_jm__insert_2, JV.[v_l__userName, v_l__order]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__insert_2, JV.[v_l__userName, v_l__order]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORDER__PROCESSED);
    if jxp return JNULL;
    return jt1;
}

