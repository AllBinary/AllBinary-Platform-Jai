// Generated Code Do Not Modify

//@class JcStreetAddressData class
//@sel Z_jinit__JcStreetAddressData_0
jsv_JcStreetAddressData: [14] JV;
X_JcStreetAddressData_f_MAX :: 0;
X_JcStreetAddressData_f_MIN :: 1;
X_JcStreetAddressData_f_FORM :: 2;
X_JcStreetAddressData_f_STATES :: 3;
X_JcStreetAddressData_f_NUMBEROFADDRESSES :: 4;
X_JcStreetAddressData_f_ID :: 5;
X_JcStreetAddressData_f_DEFAULT :: 6;
X_JcStreetAddressData_f_ADDRESS :: 7;
X_JcStreetAddressData_f_NAME :: 8;
X_JcStreetAddressData_f_STREET :: 9;
X_JcStreetAddressData_f_CITY :: 10;
X_JcStreetAddressData_f_STATE :: 11;
X_JcStreetAddressData_f_CODE :: 12;
X_JcStreetAddressData_f_COUNTRY :: 13;
jsd_JcStreetAddressData :: () {
    jsv_JcStreetAddressData[0] = jI(0);
    jsv_JcStreetAddressData[1] = jI(0);
    jsv_JcStreetAddressData[2] = JNULL;
    jsv_JcStreetAddressData[3] = JNULL;
    jsv_JcStreetAddressData[4] = JNULL;
    jsv_JcStreetAddressData[5] = JNULL;
    jsv_JcStreetAddressData[6] = JNULL;
    jsv_JcStreetAddressData[7] = JNULL;
    jsv_JcStreetAddressData[8] = JNULL;
    jsv_JcStreetAddressData[9] = JNULL;
    jsv_JcStreetAddressData[10] = JNULL;
    jsv_JcStreetAddressData[11] = JNULL;
    jsv_JcStreetAddressData[12] = JNULL;
    jsv_JcStreetAddressData[13] = JNULL;
}
jci_JcStreetAddressData: bool;
jcf_JcStreetAddressData: bool;
jdc_JcStreetAddressData: *JDesc;
jdesc_JcStreetAddressData :: () -> *JDesc {
    if jdc_JcStreetAddressData return jdc_JcStreetAddressData;
    d := jr_desc_new("JcStreetAddressData", "org.allbinary.business.user.address", "class", jhas_JcStreetAddressData, jdisp_JcStreetAddressData, jnewi_JcStreetAddressData);
    jdc_JcStreetAddressData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcStreetAddressData :: () {
    s_JcStreetAddressData_m_jclinit_0();
}
jnewi_JcStreetAddressData :: () -> JV {
    return s_JcStreetAddressData_m_jnew_0();
}
jhas_JcStreetAddressData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStreetAddressData_0; return true;
    }
    return false;
}
jdisp_JcStreetAddressData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStreetAddressData_0; return i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStreetAddressData :: () -> JV {
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX] = jI(255);
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN] = jI(0);
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_FORM] = jr_s("FORM");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATES] = jr_s("STATES");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_NUMBEROFADDRESSES] = jr_s("STREETADDRESS_NUMBEROFADDRESSES");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID] = jr_s("STREETADDRESS_ID");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT] = jr_s("STREETADDRESS_DEFAULT_ADDRESS");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_ADDRESS] = jr_s("STREETADDRESS_ADDRESS");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME] = jr_s("STREETADDRESS_NAME");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET] = jr_s("STREETADDRESS_STREET");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY] = jr_s("STREETADDRESS_CITY");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE] = jr_s("STREETADDRESS_STATE");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE] = jr_s("STREETADDRESS_CODE");
    jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY] = jr_s("STREETADDRESS_COUNTRY");
    return JNULL;
}
s_JcStreetAddressData_m_jclinit_0 :: () -> JV {
    if jcf_JcStreetAddressData {
        jr_init_failed(jdesc_JcStreetAddressData());
        return JNULL;
    }
    if !jci_JcStreetAddressData {
        jci_JcStreetAddressData = true;
        jcb_JcStreetAddressData();
        if jxp {
            jcf_JcStreetAddressData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStreetAddressData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStreetAddressData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreetAddressData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreetAddressData(), false);
    i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressData_m_jinit__JcStreetAddressData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

