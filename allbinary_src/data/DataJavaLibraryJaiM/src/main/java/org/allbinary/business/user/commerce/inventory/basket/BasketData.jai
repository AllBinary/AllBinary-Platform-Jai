// Generated Code Do Not Modify

//@class JcBasketData class
//@sel Z_jinit__JcBasketData_0
jsv_JcBasketData: [11] JV;
X_JcBasketData_f_BASKET :: 0;
X_JcBasketData_f_NAME :: 1;
X_JcBasketData_f_BASKETREVIEW :: 2;
X_JcBasketData_f_TOTALWEIGHT :: 3;
X_JcBasketData_f_ITEMTOTAL :: 4;
X_JcBasketData_f_ITEMTOTALINBASKET :: 5;
X_JcBasketData_f_SUBTOTAL :: 6;
X_JcBasketData_f_ISEMPTY :: 7;
X_JcBasketData_f_INSERT :: 8;
X_JcBasketData_f_DELETE :: 9;
X_JcBasketData_f_ADJUST :: 10;
jsd_JcBasketData :: () {
    jsv_JcBasketData[0] = JNULL;
    jsv_JcBasketData[1] = JNULL;
    jsv_JcBasketData[2] = JNULL;
    jsv_JcBasketData[3] = JNULL;
    jsv_JcBasketData[4] = JNULL;
    jsv_JcBasketData[5] = JNULL;
    jsv_JcBasketData[6] = JNULL;
    jsv_JcBasketData[7] = JNULL;
    jsv_JcBasketData[8] = JNULL;
    jsv_JcBasketData[9] = JNULL;
    jsv_JcBasketData[10] = JNULL;
}
jci_JcBasketData: bool;
jcf_JcBasketData: bool;
jdc_JcBasketData: *JDesc;
jdesc_JcBasketData :: () -> *JDesc {
    if jdc_JcBasketData return jdc_JcBasketData;
    d := jr_desc_new("JcBasketData", "org.allbinary.business.user.commerce.inventory.basket", "class", jhas_JcBasketData, jdisp_JcBasketData, jnewi_JcBasketData);
    jdc_JcBasketData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasketData :: () {
    s_JcBasketData_m_jclinit_0();
}
jnewi_JcBasketData :: () -> JV {
    return s_JcBasketData_m_jnew_0();
}
jhas_JcBasketData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketData_0; return true;
    }
    return false;
}
jdisp_JcBasketData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketData_0; return i_JcBasketData_m_jinit__JcBasketData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketData :: () -> JV {
    jsv_JcBasketData[X_JcBasketData_f_BASKET] = jr_s("BASKET");
    jsv_JcBasketData[X_JcBasketData_f_NAME] = jr_s("NAME");
    jsv_JcBasketData[X_JcBasketData_f_BASKETREVIEW] = jr_s("BASKET_REVIEW");
    jsv_JcBasketData[X_JcBasketData_f_TOTALWEIGHT] = jr_s("BASKET_TOTALWEIGTH");
    jsv_JcBasketData[X_JcBasketData_f_ITEMTOTAL] = jr_s("BASKET_ITEMTOTAL");
    jsv_JcBasketData[X_JcBasketData_f_ITEMTOTALINBASKET] = jr_s("BASKET_ITEMTOTALINBASKET");
    jsv_JcBasketData[X_JcBasketData_f_SUBTOTAL] = jr_s("BASKET_SUBTOTAL");
    jsv_JcBasketData[X_JcBasketData_f_ISEMPTY] = jr_s("BASKET_ISEMPTY");
    jsv_JcBasketData[X_JcBasketData_f_INSERT] = jr_s("BASKET_INSERT");
    jsv_JcBasketData[X_JcBasketData_f_DELETE] = jr_s("BASKET_DELETE");
    jsv_JcBasketData[X_JcBasketData_f_ADJUST] = jr_s("BASKET_ADJUST");
    return JNULL;
}
s_JcBasketData_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketData {
        jr_init_failed(jdesc_JcBasketData());
        return JNULL;
    }
    if !jci_JcBasketData {
        jci_JcBasketData = true;
        jcb_JcBasketData();
        if jxp {
            jcf_JcBasketData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasketData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketData(), false);
    i_JcBasketData_m_jinit__JcBasketData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketData_m_jinit__JcBasketData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

