// Generated Code Do Not Modify

//@class JcBillingAddressData class
//@sel Z_jinit__JcBillingAddressData_0
jsv_JcBillingAddressData: [17] JV;
X_JcBillingAddressData_f_MAX :: 0;
jck_X_JcBillingAddressData_f_MAX :: true;
X_JcBillingAddressData_f_MIN :: 1;
jck_X_JcBillingAddressData_f_MIN :: true;
X_JcBillingAddressData_f_MULTIPLE :: 2;
jck_X_JcBillingAddressData_f_MULTIPLE :: true;
X_JcBillingAddressData_f_STATES :: 3;
jck_X_JcBillingAddressData_f_STATES :: true;
X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS :: 4;
jck_X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS :: true;
X_JcBillingAddressData_f_SELECT :: 5;
jck_X_JcBillingAddressData_f_SELECT :: true;
X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME :: 6;
jck_X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME :: true;
X_JcBillingAddressData_f_BILLINGADDRESSES :: 7;
jck_X_JcBillingAddressData_f_BILLINGADDRESSES :: true;
X_JcBillingAddressData_f_BILLINGADDRESS :: 8;
jck_X_JcBillingAddressData_f_BILLINGADDRESS :: true;
X_JcBillingAddressData_f_ID :: 9;
jck_X_JcBillingAddressData_f_ID :: true;
X_JcBillingAddressData_f_ADDRESS :: 10;
jck_X_JcBillingAddressData_f_ADDRESS :: true;
X_JcBillingAddressData_f_NAME :: 11;
jck_X_JcBillingAddressData_f_NAME :: true;
X_JcBillingAddressData_f_STREET :: 12;
jck_X_JcBillingAddressData_f_STREET :: true;
X_JcBillingAddressData_f_CITY :: 13;
jck_X_JcBillingAddressData_f_CITY :: true;
X_JcBillingAddressData_f_STATE :: 14;
jck_X_JcBillingAddressData_f_STATE :: true;
X_JcBillingAddressData_f_CODE :: 15;
jck_X_JcBillingAddressData_f_CODE :: true;
X_JcBillingAddressData_f_COUNTRY :: 16;
jck_X_JcBillingAddressData_f_COUNTRY :: true;
jsd_JcBillingAddressData :: () {
    jsv_JcBillingAddressData[0] = jI(0);
    jsv_JcBillingAddressData[1] = jI(0);
    jsv_JcBillingAddressData[2] = JNULL;
    jsv_JcBillingAddressData[3] = JNULL;
    jsv_JcBillingAddressData[4] = JNULL;
    jsv_JcBillingAddressData[5] = JNULL;
    jsv_JcBillingAddressData[6] = JNULL;
    jsv_JcBillingAddressData[7] = JNULL;
    jsv_JcBillingAddressData[8] = JNULL;
    jsv_JcBillingAddressData[9] = JNULL;
    jsv_JcBillingAddressData[10] = JNULL;
    jsv_JcBillingAddressData[11] = JNULL;
    jsv_JcBillingAddressData[12] = JNULL;
    jsv_JcBillingAddressData[13] = JNULL;
    jsv_JcBillingAddressData[14] = JNULL;
    jsv_JcBillingAddressData[15] = JNULL;
    jsv_JcBillingAddressData[16] = JNULL;
    s_JcBillingAddressData_m_jclinitBlockConst_0();
}
jci_JcBillingAddressData: bool;
jcf_JcBillingAddressData: bool;
jdc_JcBillingAddressData: *JDesc;
jdesc_JcBillingAddressData :: () -> *JDesc {
    if jdc_JcBillingAddressData return jdc_JcBillingAddressData;
    d := jr_desc_new("JcBillingAddressData", "org.allbinary.business.user.address", "class", jhas_JcBillingAddressData, jdisp_JcBillingAddressData, jnewi_JcBillingAddressData);
    jdc_JcBillingAddressData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBillingAddressData :: () {
    s_JcBillingAddressData_m_jclinit_0();
}
jnewi_JcBillingAddressData :: () -> JV {
    return s_JcBillingAddressData_m_jnew_0();
}
jhas_JcBillingAddressData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBillingAddressData_0; return true;
    }
    return false;
}
jdisp_JcBillingAddressData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBillingAddressData_0; return i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBillingAddressData :: () -> JV {
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_MAX] = jI(255);
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_MIN] = jI(0);
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_MULTIPLE] = jr_s("BILLINGADDRESSES");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATES] = jr_s("BILLINGADDRESS_STATES");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS] = jr_s("Set To Shipping Address");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_SELECT] = jr_s("Select Billing Address");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME] = jr_s("SETTOSHIPPINGADDRESS");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_BILLINGADDRESSES] = jr_s("BILLINGADDRESSES");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_BILLINGADDRESS] = jr_s("BILLINGADDRESS");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_ID] = jr_s("BILLINGADDRESS_ID");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_ADDRESS] = jr_s("BILLINGADDRESS_ADDRESS");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_NAME] = jr_s("BILLINGADDRESS_NAME");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_STREET] = jr_s("BILLINGADDRESS_STREET");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_CITY] = jr_s("BILLINGADDRESS_CITY");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATE] = jr_s("BILLINGADDRESS_STATE");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_CODE] = jr_s("BILLINGADDRESS_CODE");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_COUNTRY] = jr_s("BILLINGADDRESS_COUNTRY");
    return JNULL;
}
s_JcBillingAddressData_m_jclinit_0 :: () -> JV {
    if jcf_JcBillingAddressData {
        jr_init_failed(jdesc_JcBillingAddressData());
        return JNULL;
    }
    if !jci_JcBillingAddressData {
        jci_JcBillingAddressData = true;
        jcb_JcBillingAddressData();
        if jxp {
            jcf_JcBillingAddressData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBillingAddressData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBillingAddressData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBillingAddressData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBillingAddressData(), false);
    i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBillingAddressData_m_jinit__JcBillingAddressData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBillingAddressData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_MAX] = jI(255);
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_MIN] = jI(0);
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_MULTIPLE] = jr_s("BILLINGADDRESSES");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATES] = jr_s("BILLINGADDRESS_STATES");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS] = jr_s("Set To Shipping Address");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_SELECT] = jr_s("Select Billing Address");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME] = jr_s("SETTOSHIPPINGADDRESS");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_BILLINGADDRESSES] = jr_s("BILLINGADDRESSES");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_BILLINGADDRESS] = jr_s("BILLINGADDRESS");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_ID] = jr_s("BILLINGADDRESS_ID");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_ADDRESS] = jr_s("BILLINGADDRESS_ADDRESS");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_NAME] = jr_s("BILLINGADDRESS_NAME");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_STREET] = jr_s("BILLINGADDRESS_STREET");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_CITY] = jr_s("BILLINGADDRESS_CITY");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATE] = jr_s("BILLINGADDRESS_STATE");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_CODE] = jr_s("BILLINGADDRESS_CODE");
    jsv_JcBillingAddressData[X_JcBillingAddressData_f_COUNTRY] = jr_s("BILLINGADDRESS_COUNTRY");
    return JNULL;
}

