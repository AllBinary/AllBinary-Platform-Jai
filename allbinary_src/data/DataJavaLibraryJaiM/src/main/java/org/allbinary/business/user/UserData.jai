// Generated Code Do Not Modify

//@class JcUserData class
//@sel Z_jinit__JcUserData_0
jsv_JcUserData: [22] JV;
X_JcUserData_f_MAXLEN :: 0;
jck_X_JcUserData_f_MAXLEN :: false;
X_JcUserData_f_NAME :: 1;
jck_X_JcUserData_f_NAME :: true;
X_JcUserData_f_USERNAME :: 2;
jck_X_JcUserData_f_USERNAME :: true;
X_JcUserData_f_PASSWORD :: 3;
jck_X_JcUserData_f_PASSWORD :: true;
X_JcUserData_f_PREFIXNAME :: 4;
jck_X_JcUserData_f_PREFIXNAME :: true;
X_JcUserData_f_FIRSTNAME :: 5;
jck_X_JcUserData_f_FIRSTNAME :: true;
X_JcUserData_f_LASTNAME :: 6;
jck_X_JcUserData_f_LASTNAME :: true;
X_JcUserData_f_MIDDLENAME :: 7;
jck_X_JcUserData_f_MIDDLENAME :: true;
X_JcUserData_f_SUFFIXNAME :: 8;
jck_X_JcUserData_f_SUFFIXNAME :: true;
X_JcUserData_f_COMPANY :: 9;
jck_X_JcUserData_f_COMPANY :: true;
X_JcUserData_f_POSITIONATCOMPANY :: 10;
jck_X_JcUserData_f_POSITIONATCOMPANY :: true;
X_JcUserData_f_MAINEMAIL :: 11;
jck_X_JcUserData_f_MAINEMAIL :: true;
X_JcUserData_f_SECONDARYEMAIL :: 12;
jck_X_JcUserData_f_SECONDARYEMAIL :: true;
X_JcUserData_f_HOMEPHONE :: 13;
jck_X_JcUserData_f_HOMEPHONE :: true;
X_JcUserData_f_CELLPHONE :: 14;
jck_X_JcUserData_f_CELLPHONE :: true;
X_JcUserData_f_WORKPHONE :: 15;
jck_X_JcUserData_f_WORKPHONE :: true;
X_JcUserData_f_OTHERCONTACT :: 16;
jck_X_JcUserData_f_OTHERCONTACT :: true;
X_JcUserData_f_ELECTRONICDEVICE :: 17;
jck_X_JcUserData_f_ELECTRONICDEVICE :: true;
X_JcUserData_f_FAX :: 18;
jck_X_JcUserData_f_FAX :: true;
X_JcUserData_f_SECRET :: 19;
jck_X_JcUserData_f_SECRET :: true;
X_JcUserData_f_PERMISSIONS :: 20;
jck_X_JcUserData_f_PERMISSIONS :: true;
X_JcUserData_f_CONFIGURATION :: 21;
jck_X_JcUserData_f_CONFIGURATION :: true;
jsd_JcUserData :: () {
    jsv_JcUserData[0] = jI(0);
    jsv_JcUserData[1] = JNULL;
    jsv_JcUserData[2] = JNULL;
    jsv_JcUserData[3] = JNULL;
    jsv_JcUserData[4] = JNULL;
    jsv_JcUserData[5] = JNULL;
    jsv_JcUserData[6] = JNULL;
    jsv_JcUserData[7] = JNULL;
    jsv_JcUserData[8] = JNULL;
    jsv_JcUserData[9] = JNULL;
    jsv_JcUserData[10] = JNULL;
    jsv_JcUserData[11] = JNULL;
    jsv_JcUserData[12] = JNULL;
    jsv_JcUserData[13] = JNULL;
    jsv_JcUserData[14] = JNULL;
    jsv_JcUserData[15] = JNULL;
    jsv_JcUserData[16] = JNULL;
    jsv_JcUserData[17] = JNULL;
    jsv_JcUserData[18] = JNULL;
    jsv_JcUserData[19] = JNULL;
    jsv_JcUserData[20] = JNULL;
    jsv_JcUserData[21] = JNULL;
    s_JcUserData_m_jclinitBlockConst_0();
}
jci_JcUserData: bool;
jcf_JcUserData: bool;
jdc_JcUserData: *JDesc;
jdesc_JcUserData :: () -> *JDesc {
    if jdc_JcUserData return jdc_JcUserData;
    d := jr_desc_new("JcUserData", "org.allbinary.business.user", "class", jhas_JcUserData, jdisp_JcUserData, jnewi_JcUserData);
    jdc_JcUserData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserData :: () {
    s_JcUserData_m_jclinit_0();
}
jnewi_JcUserData :: () -> JV {
    return s_JcUserData_m_jnew_0();
}
jhas_JcUserData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserData_0; return true;
    }
    return false;
}
jdisp_JcUserData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserData_0; return i_JcUserData_m_jinit__JcUserData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserData :: () -> JV {
    jsv_JcUserData[X_JcUserData_f_MAXLEN] = jI(250);
    jsv_JcUserData[X_JcUserData_f_NAME] = jr_s("USER_NAME");
    jsv_JcUserData[X_JcUserData_f_USERNAME] = jr_s("CUSTOMER_USER_NAME");
    jsv_JcUserData[X_JcUserData_f_PASSWORD] = jr_s("CUSTOMER_PASSWORD");
    jsv_JcUserData[X_JcUserData_f_PREFIXNAME] = jr_s("CUSTOMER_PREFIX_NAME");
    jsv_JcUserData[X_JcUserData_f_FIRSTNAME] = jr_s("CUSTOMER_FIRST_NAME");
    jsv_JcUserData[X_JcUserData_f_LASTNAME] = jr_s("CUSTOMER_LAST_NAME");
    jsv_JcUserData[X_JcUserData_f_MIDDLENAME] = jr_s("CUSTOMER_MIDDLE_NAME");
    jsv_JcUserData[X_JcUserData_f_SUFFIXNAME] = jr_s("CUSTOMER_SUFFIX_NAME");
    jsv_JcUserData[X_JcUserData_f_COMPANY] = jr_s("CUSTOMER_COMPANY");
    jsv_JcUserData[X_JcUserData_f_POSITIONATCOMPANY] = jr_s("CUSTOMER_POSITION_AT_COMPANY");
    jsv_JcUserData[X_JcUserData_f_MAINEMAIL] = jr_s("CUSTOMER_MAIN_EMAIL");
    jsv_JcUserData[X_JcUserData_f_SECONDARYEMAIL] = jr_s("CUSTOMER_SECONDARY_EMAIL");
    jsv_JcUserData[X_JcUserData_f_HOMEPHONE] = jr_s("CUSTOMER_HOME_PHONE");
    jsv_JcUserData[X_JcUserData_f_CELLPHONE] = jr_s("CUSTOMER_CELL_PHONE");
    jsv_JcUserData[X_JcUserData_f_WORKPHONE] = jr_s("CUSTOMER_WORK_PHONE");
    jsv_JcUserData[X_JcUserData_f_OTHERCONTACT] = jr_s("CUSTOMER_OTHER_CONTACT");
    jsv_JcUserData[X_JcUserData_f_ELECTRONICDEVICE] = jr_s("CUSTOMER_ELECTRONIC_DEVICE");
    jsv_JcUserData[X_JcUserData_f_FAX] = jr_s("CUSTOMER_FAX");
    jsv_JcUserData[X_JcUserData_f_SECRET] = jr_s("CUSTOMER_SECRET");
    jsv_JcUserData[X_JcUserData_f_PERMISSIONS] = jr_s("CUSTOMER_PERMISSIONS");
    jsv_JcUserData[X_JcUserData_f_CONFIGURATION] = jr_s("CUSTOMER_CONFIGURATION");
    return JNULL;
}
s_JcUserData_m_jclinit_0 :: () -> JV {
    if jcf_JcUserData {
        jr_init_failed(jdesc_JcUserData());
        return JNULL;
    }
    if !jci_JcUserData {
        jci_JcUserData = true;
        jcb_JcUserData();
        if jxp {
            jcf_JcUserData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserData(), false);
    i_JcUserData_m_jinit__JcUserData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserData_m_jinit__JcUserData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserData[X_JcUserData_f_NAME] = jr_s("USER_NAME");
    jsv_JcUserData[X_JcUserData_f_USERNAME] = jr_s("CUSTOMER_USER_NAME");
    jsv_JcUserData[X_JcUserData_f_PASSWORD] = jr_s("CUSTOMER_PASSWORD");
    jsv_JcUserData[X_JcUserData_f_PREFIXNAME] = jr_s("CUSTOMER_PREFIX_NAME");
    jsv_JcUserData[X_JcUserData_f_FIRSTNAME] = jr_s("CUSTOMER_FIRST_NAME");
    jsv_JcUserData[X_JcUserData_f_LASTNAME] = jr_s("CUSTOMER_LAST_NAME");
    jsv_JcUserData[X_JcUserData_f_MIDDLENAME] = jr_s("CUSTOMER_MIDDLE_NAME");
    jsv_JcUserData[X_JcUserData_f_SUFFIXNAME] = jr_s("CUSTOMER_SUFFIX_NAME");
    jsv_JcUserData[X_JcUserData_f_COMPANY] = jr_s("CUSTOMER_COMPANY");
    jsv_JcUserData[X_JcUserData_f_POSITIONATCOMPANY] = jr_s("CUSTOMER_POSITION_AT_COMPANY");
    jsv_JcUserData[X_JcUserData_f_MAINEMAIL] = jr_s("CUSTOMER_MAIN_EMAIL");
    jsv_JcUserData[X_JcUserData_f_SECONDARYEMAIL] = jr_s("CUSTOMER_SECONDARY_EMAIL");
    jsv_JcUserData[X_JcUserData_f_HOMEPHONE] = jr_s("CUSTOMER_HOME_PHONE");
    jsv_JcUserData[X_JcUserData_f_CELLPHONE] = jr_s("CUSTOMER_CELL_PHONE");
    jsv_JcUserData[X_JcUserData_f_WORKPHONE] = jr_s("CUSTOMER_WORK_PHONE");
    jsv_JcUserData[X_JcUserData_f_OTHERCONTACT] = jr_s("CUSTOMER_OTHER_CONTACT");
    jsv_JcUserData[X_JcUserData_f_ELECTRONICDEVICE] = jr_s("CUSTOMER_ELECTRONIC_DEVICE");
    jsv_JcUserData[X_JcUserData_f_FAX] = jr_s("CUSTOMER_FAX");
    jsv_JcUserData[X_JcUserData_f_SECRET] = jr_s("CUSTOMER_SECRET");
    jsv_JcUserData[X_JcUserData_f_PERMISSIONS] = jr_s("CUSTOMER_PERMISSIONS");
    jsv_JcUserData[X_JcUserData_f_CONFIGURATION] = jr_s("CUSTOMER_CONFIGURATION");
    return JNULL;
}

