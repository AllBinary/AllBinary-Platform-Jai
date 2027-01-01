// Generated Code Do Not Modify

//@class JcOrderData class
//@sel Z_jinit__JcOrderData_0
jsv_JcOrderData: [7] JV;
X_JcOrderData_f_ORDERS :: 0;
jck_X_JcOrderData_f_ORDERS :: true;
X_JcOrderData_f_ORDER :: 1;
jck_X_JcOrderData_f_ORDER :: true;
X_JcOrderData_f_ID :: 2;
jck_X_JcOrderData_f_ID :: true;
X_JcOrderData_f_CUSTOMERCOMMENT :: 3;
jck_X_JcOrderData_f_CUSTOMERCOMMENT :: true;
X_JcOrderData_f_CUSTOMERCANCELCOMMENT :: 4;
jck_X_JcOrderData_f_CUSTOMERCANCELCOMMENT :: true;
X_JcOrderData_f_STORECOMMENT :: 5;
jck_X_JcOrderData_f_STORECOMMENT :: true;
X_JcOrderData_f_STORECANCELCOMMENT :: 6;
jck_X_JcOrderData_f_STORECANCELCOMMENT :: true;
jsd_JcOrderData :: () {
    jsv_JcOrderData[0] = JNULL;
    jsv_JcOrderData[1] = JNULL;
    jsv_JcOrderData[2] = JNULL;
    jsv_JcOrderData[3] = JNULL;
    jsv_JcOrderData[4] = JNULL;
    jsv_JcOrderData[5] = JNULL;
    jsv_JcOrderData[6] = JNULL;
    s_JcOrderData_m_jclinitBlockConst_0();
}
jci_JcOrderData: bool;
jcf_JcOrderData: bool;
jdc_JcOrderData: *JDesc;
jdesc_JcOrderData :: () -> *JDesc {
    if jdc_JcOrderData return jdc_JcOrderData;
    d := jr_desc_new("JcOrderData", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderData, jdisp_JcOrderData, jnewi_JcOrderData);
    jdc_JcOrderData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOrderData :: () {
    s_JcOrderData_m_jclinit_0();
}
jnewi_JcOrderData :: () -> JV {
    return s_JcOrderData_m_jnew_0();
}
jhas_JcOrderData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderData_0; return true;
    }
    return false;
}
jdisp_JcOrderData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderData_0; return i_JcOrderData_m_jinit__JcOrderData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderData :: () -> JV {
    jsv_JcOrderData[X_JcOrderData_f_ORDERS] = jr_s("ORDERS");
    jsv_JcOrderData[X_JcOrderData_f_ORDER] = jr_s("ORDER");
    jsv_JcOrderData[X_JcOrderData_f_ID] = jr_s("ORDER_ID");
    jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT] = jr_s("ORDER_CUSTOMER_COMMENT");
    jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT] = jr_s("ORDER_CUSTOMER_CANCEL_COMMENT");
    jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT] = jr_s("ORDER_STORE_COMMENT");
    jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT] = jr_s("ORDER_STORE_CANCEL_COMMENT");
    return JNULL;
}
s_JcOrderData_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderData {
        jr_init_failed(jdesc_JcOrderData());
        return JNULL;
    }
    if !jci_JcOrderData {
        jci_JcOrderData = true;
        jcb_JcOrderData();
        if jxp {
            jcf_JcOrderData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderData_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderData(), false);
    i_JcOrderData_m_jinit__JcOrderData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderData_m_jinit__JcOrderData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOrderData[X_JcOrderData_f_ORDERS] = jr_s("ORDERS");
    jsv_JcOrderData[X_JcOrderData_f_ORDER] = jr_s("ORDER");
    jsv_JcOrderData[X_JcOrderData_f_ID] = jr_s("ORDER_ID");
    jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT] = jr_s("ORDER_CUSTOMER_COMMENT");
    jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT] = jr_s("ORDER_CUSTOMER_CANCEL_COMMENT");
    jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT] = jr_s("ORDER_STORE_COMMENT");
    jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT] = jr_s("ORDER_STORE_CANCEL_COMMENT");
    return JNULL;
}

