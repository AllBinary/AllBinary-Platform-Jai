// Generated Code Do Not Modify

//@class JcAuthorizeNetAimData class
//@sel Z_jinit__JcAuthorizeNetAimData_0
jsv_JcAuthorizeNetAimData: [8] JV;
X_JcAuthorizeNetAimData_f_X__DELIM__DATA :: 0;
jck_X_JcAuthorizeNetAimData_f_X__DELIM__DATA :: true;
X_JcAuthorizeNetAimData_f_X__DELIM__CHAR :: 1;
jck_X_JcAuthorizeNetAimData_f_X__DELIM__CHAR :: true;
X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR :: 2;
jck_X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR :: true;
X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR :: 3;
jck_X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR :: true;
X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE :: 4;
jck_X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE :: true;
X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM :: 5;
jck_X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM :: true;
X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE :: 6;
jck_X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE :: true;
X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB :: 7;
jck_X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB :: true;
jsd_JcAuthorizeNetAimData :: () {
    jsv_JcAuthorizeNetAimData[0] = JNULL;
    jsv_JcAuthorizeNetAimData[1] = JNULL;
    jsv_JcAuthorizeNetAimData[2] = JNULL;
    jsv_JcAuthorizeNetAimData[3] = JNULL;
    jsv_JcAuthorizeNetAimData[4] = JNULL;
    jsv_JcAuthorizeNetAimData[5] = JNULL;
    jsv_JcAuthorizeNetAimData[6] = JNULL;
    jsv_JcAuthorizeNetAimData[7] = JNULL;
    s_JcAuthorizeNetAimData_m_jclinitBlockConst_0();
}
jci_JcAuthorizeNetAimData: bool;
jcf_JcAuthorizeNetAimData: bool;
jdc_JcAuthorizeNetAimData: *JDesc;
jdesc_JcAuthorizeNetAimData :: () -> *JDesc {
    if jdc_JcAuthorizeNetAimData return jdc_JcAuthorizeNetAimData;
    d := jr_desc_new("JcAuthorizeNetAimData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim", "class", jhas_JcAuthorizeNetAimData, jdisp_JcAuthorizeNetAimData, jnewi_JcAuthorizeNetAimData);
    jdc_JcAuthorizeNetAimData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAuthorizeNetAimData :: () {
    s_JcAuthorizeNetAimData_m_jclinit_0();
}
jnewi_JcAuthorizeNetAimData :: () -> JV {
    return s_JcAuthorizeNetAimData_m_jnew_0();
}
jhas_JcAuthorizeNetAimData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthorizeNetAimData_0; return true;
    }
    return false;
}
jdisp_JcAuthorizeNetAimData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthorizeNetAimData_0; return i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthorizeNetAimData :: () -> JV {
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DELIM__DATA] = jr_s("x_delim_data");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DELIM__CHAR] = jr_s("x_delim_char");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR] = jr_s("x_encap_char");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR] = jr_s("x_authentication_indicator");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE] = jr_s("x_cardholder_authentication_value");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM] = jr_s("x_drivers_license_num");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE] = jr_s("x_drivers_license_state");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB] = jr_s("x_drivers_license_dob");
    return JNULL;
}
s_JcAuthorizeNetAimData_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthorizeNetAimData {
        jr_init_failed(jdesc_JcAuthorizeNetAimData());
        return JNULL;
    }
    if !jci_JcAuthorizeNetAimData {
        jci_JcAuthorizeNetAimData = true;
        jcb_JcAuthorizeNetAimData();
        if jxp {
            jcf_JcAuthorizeNetAimData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthorizeNetAimData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthorizeNetAimData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthorizeNetAimData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthorizeNetAimData(), false);
    i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthorizeNetAimData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DELIM__DATA] = jr_s("x_delim_data");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DELIM__CHAR] = jr_s("x_delim_char");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR] = jr_s("x_encap_char");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR] = jr_s("x_authentication_indicator");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE] = jr_s("x_cardholder_authentication_value");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM] = jr_s("x_drivers_license_num");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE] = jr_s("x_drivers_license_state");
    jsv_JcAuthorizeNetAimData[X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB] = jr_s("x_drivers_license_dob");
    return JNULL;
}

