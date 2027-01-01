// Generated Code Do Not Modify

//@class JcShippingMethodsData class
//@sel Z_jinit__JcShippingMethodsData_0
jsv_JcShippingMethodsData: [9] JV;
X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES :: 0;
jck_X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES :: true;
X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY :: 1;
jck_X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY :: true;
X_JcShippingMethodsData_f_SHIPPINGMETHODS :: 2;
jck_X_JcShippingMethodsData_f_SHIPPINGMETHODS :: true;
X_JcShippingMethodsData_f_NAME :: 3;
jck_X_JcShippingMethodsData_f_NAME :: true;
X_JcShippingMethodsData_f_SHIPPINGCOST :: 4;
jck_X_JcShippingMethodsData_f_SHIPPINGCOST :: true;
X_JcShippingMethodsData_f_TAXRATE :: 5;
jck_X_JcShippingMethodsData_f_TAXRATE :: true;
X_JcShippingMethodsData_f_SUBTOTAL :: 6;
jck_X_JcShippingMethodsData_f_SUBTOTAL :: true;
X_JcShippingMethodsData_f_TAX :: 7;
jck_X_JcShippingMethodsData_f_TAX :: true;
X_JcShippingMethodsData_f_TOTAL :: 8;
jck_X_JcShippingMethodsData_f_TOTAL :: true;
jsd_JcShippingMethodsData :: () {
    jsv_JcShippingMethodsData[0] = JNULL;
    jsv_JcShippingMethodsData[1] = JNULL;
    jsv_JcShippingMethodsData[2] = JNULL;
    jsv_JcShippingMethodsData[3] = JNULL;
    jsv_JcShippingMethodsData[4] = JNULL;
    jsv_JcShippingMethodsData[5] = JNULL;
    jsv_JcShippingMethodsData[6] = JNULL;
    jsv_JcShippingMethodsData[7] = JNULL;
    jsv_JcShippingMethodsData[8] = JNULL;
    s_JcShippingMethodsData_m_jclinitBlockConst_0();
}
jci_JcShippingMethodsData: bool;
jcf_JcShippingMethodsData: bool;
jdc_JcShippingMethodsData: *JDesc;
jdesc_JcShippingMethodsData :: () -> *JDesc {
    if jdc_JcShippingMethodsData return jdc_JcShippingMethodsData;
    d := jr_desc_new("JcShippingMethodsData", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethodsData, jdisp_JcShippingMethodsData, jnewi_JcShippingMethodsData);
    jdc_JcShippingMethodsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShippingMethodsData :: () {
    s_JcShippingMethodsData_m_jclinit_0();
}
jnewi_JcShippingMethodsData :: () -> JV {
    return s_JcShippingMethodsData_m_jnew_0();
}
jhas_JcShippingMethodsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingMethodsData_0; return true;
    }
    return false;
}
jdisp_JcShippingMethodsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingMethodsData_0; return i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethodsData :: () -> JV {
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES] = jr_s("SHIPPINGMETHODS_ORDERSUMMARIES");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY] = jr_s("SHIPPINGMETHOD_ORDERSUMMARY");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODS] = jr_s("SHIPPINGMETHODS");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_NAME] = jr_s("SHIPPINGMETHODS_NAME");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGCOST] = jr_s("SHIPPINGMETHOD_SHIPPINGCOST");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TAXRATE] = jr_s("SHIPPINGMETHOD_TAXRATE");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SUBTOTAL] = jr_s("SHIPPINGMETHOD_SUBTOTAL");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TAX] = jr_s("SHIPPINGMETHOD_TAX");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TOTAL] = jr_s("SHIPPINGMETHOD_TOTAL");
    return JNULL;
}
s_JcShippingMethodsData_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethodsData {
        jr_init_failed(jdesc_JcShippingMethodsData());
        return JNULL;
    }
    if !jci_JcShippingMethodsData {
        jci_JcShippingMethodsData = true;
        jcb_JcShippingMethodsData();
        if jxp {
            jcf_JcShippingMethodsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingMethodsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingMethodsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingMethodsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingMethodsData(), false);
    i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingMethodsData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES] = jr_s("SHIPPINGMETHODS_ORDERSUMMARIES");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY] = jr_s("SHIPPINGMETHOD_ORDERSUMMARY");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGMETHODS] = jr_s("SHIPPINGMETHODS");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_NAME] = jr_s("SHIPPINGMETHODS_NAME");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SHIPPINGCOST] = jr_s("SHIPPINGMETHOD_SHIPPINGCOST");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TAXRATE] = jr_s("SHIPPINGMETHOD_TAXRATE");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_SUBTOTAL] = jr_s("SHIPPINGMETHOD_SUBTOTAL");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TAX] = jr_s("SHIPPINGMETHOD_TAX");
    jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_TOTAL] = jr_s("SHIPPINGMETHOD_TOTAL");
    return JNULL;
}

