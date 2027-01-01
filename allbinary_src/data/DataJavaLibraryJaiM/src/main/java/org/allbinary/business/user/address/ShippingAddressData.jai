// Generated Code Do Not Modify

//@class JcShippingAddressData class
//@sel Z_jinit__JcShippingAddressData_0
jsv_JcShippingAddressData: [15] JV;
X_JcShippingAddressData_f_SETTOBILLINGADDRESS :: 0;
jck_X_JcShippingAddressData_f_SETTOBILLINGADDRESS :: true;
X_JcShippingAddressData_f_SELECT :: 1;
jck_X_JcShippingAddressData_f_SELECT :: true;
X_JcShippingAddressData_f_SELECTNAME :: 2;
jck_X_JcShippingAddressData_f_SELECTNAME :: true;
X_JcShippingAddressData_f_MULTIPLE :: 3;
jck_X_JcShippingAddressData_f_MULTIPLE :: true;
X_JcShippingAddressData_f_SHIPPINGADDRESSES :: 4;
jck_X_JcShippingAddressData_f_SHIPPINGADDRESSES :: true;
X_JcShippingAddressData_f_SHIPPINGADDRESS :: 5;
jck_X_JcShippingAddressData_f_SHIPPINGADDRESS :: true;
X_JcShippingAddressData_f_ID :: 6;
jck_X_JcShippingAddressData_f_ID :: true;
X_JcShippingAddressData_f_ADDRESS :: 7;
jck_X_JcShippingAddressData_f_ADDRESS :: true;
X_JcShippingAddressData_f_NAME :: 8;
jck_X_JcShippingAddressData_f_NAME :: true;
X_JcShippingAddressData_f_STREET :: 9;
jck_X_JcShippingAddressData_f_STREET :: true;
X_JcShippingAddressData_f_CITY :: 10;
jck_X_JcShippingAddressData_f_CITY :: true;
X_JcShippingAddressData_f_STATE :: 11;
jck_X_JcShippingAddressData_f_STATE :: true;
X_JcShippingAddressData_f_CODE :: 12;
jck_X_JcShippingAddressData_f_CODE :: true;
X_JcShippingAddressData_f_COUNTRY :: 13;
jck_X_JcShippingAddressData_f_COUNTRY :: true;
X_JcShippingAddressData_f_TAX :: 14;
jck_X_JcShippingAddressData_f_TAX :: true;
jsd_JcShippingAddressData :: () {
    jsv_JcShippingAddressData[0] = JNULL;
    jsv_JcShippingAddressData[1] = JNULL;
    jsv_JcShippingAddressData[2] = JNULL;
    jsv_JcShippingAddressData[3] = JNULL;
    jsv_JcShippingAddressData[4] = JNULL;
    jsv_JcShippingAddressData[5] = JNULL;
    jsv_JcShippingAddressData[6] = JNULL;
    jsv_JcShippingAddressData[7] = JNULL;
    jsv_JcShippingAddressData[8] = JNULL;
    jsv_JcShippingAddressData[9] = JNULL;
    jsv_JcShippingAddressData[10] = JNULL;
    jsv_JcShippingAddressData[11] = JNULL;
    jsv_JcShippingAddressData[12] = JNULL;
    jsv_JcShippingAddressData[13] = JNULL;
    jsv_JcShippingAddressData[14] = JNULL;
    s_JcShippingAddressData_m_jclinitBlockConst_0();
}
jci_JcShippingAddressData: bool;
jcf_JcShippingAddressData: bool;
jdc_JcShippingAddressData: *JDesc;
jdesc_JcShippingAddressData :: () -> *JDesc {
    if jdc_JcShippingAddressData return jdc_JcShippingAddressData;
    d := jr_desc_new("JcShippingAddressData", "org.allbinary.business.user.address", "class", jhas_JcShippingAddressData, jdisp_JcShippingAddressData, jnewi_JcShippingAddressData);
    jdc_JcShippingAddressData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShippingAddressData :: () {
    s_JcShippingAddressData_m_jclinit_0();
}
jnewi_JcShippingAddressData :: () -> JV {
    return s_JcShippingAddressData_m_jnew_0();
}
jhas_JcShippingAddressData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingAddressData_0; return true;
    }
    return false;
}
jdisp_JcShippingAddressData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingAddressData_0; return i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingAddressData :: () -> JV {
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SETTOBILLINGADDRESS] = jr_s("Set To Billing Address");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SELECT] = jr_s("Select Shipping Address");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SELECTNAME] = jr_s("SELECTSHIPPINGADDRESS");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_MULTIPLE] = jr_s("SHIPPINGADDRESSES");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SHIPPINGADDRESSES] = jr_s("SHIPPINGADDRESSES");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SHIPPINGADDRESS] = jr_s("SHIPPINGADDRESS");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_ID] = jr_s("SHIPPINGADDRESS_ID");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_ADDRESS] = jr_s("SHIPPINGADDRESS_ADDRESS");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME] = jr_s("SHIPPINGADDRESS_NAME");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET] = jr_s("SHIPPINGADDRESS_STREET");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY] = jr_s("SHIPPINGADDRESS_CITY");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE] = jr_s("SHIPPINGADDRESS_STATE");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE] = jr_s("SHIPPINGADDRESS_CODE");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY] = jr_s("SHIPPINGADDRESS_COUNTRY");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_TAX] = jr_s("SHIPPINGADDRESS_TAX");
    return JNULL;
}
s_JcShippingAddressData_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingAddressData {
        jr_init_failed(jdesc_JcShippingAddressData());
        return JNULL;
    }
    if !jci_JcShippingAddressData {
        jci_JcShippingAddressData = true;
        jcb_JcShippingAddressData();
        if jxp {
            jcf_JcShippingAddressData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingAddressData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingAddressData_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingAddressData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingAddressData(), false);
    i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressData_m_jinit__JcShippingAddressData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingAddressData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SETTOBILLINGADDRESS] = jr_s("Set To Billing Address");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SELECT] = jr_s("Select Shipping Address");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SELECTNAME] = jr_s("SELECTSHIPPINGADDRESS");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_MULTIPLE] = jr_s("SHIPPINGADDRESSES");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SHIPPINGADDRESSES] = jr_s("SHIPPINGADDRESSES");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_SHIPPINGADDRESS] = jr_s("SHIPPINGADDRESS");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_ID] = jr_s("SHIPPINGADDRESS_ID");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_ADDRESS] = jr_s("SHIPPINGADDRESS_ADDRESS");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME] = jr_s("SHIPPINGADDRESS_NAME");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET] = jr_s("SHIPPINGADDRESS_STREET");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY] = jr_s("SHIPPINGADDRESS_CITY");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE] = jr_s("SHIPPINGADDRESS_STATE");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE] = jr_s("SHIPPINGADDRESS_CODE");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY] = jr_s("SHIPPINGADDRESS_COUNTRY");
    jsv_JcShippingAddressData[X_JcShippingAddressData_f_TAX] = jr_s("SHIPPINGADDRESS_TAX");
    return JNULL;
}

