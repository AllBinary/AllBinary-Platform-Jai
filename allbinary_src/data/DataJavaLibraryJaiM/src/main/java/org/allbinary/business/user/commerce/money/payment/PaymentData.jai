// Generated Code Do Not Modify

//@class JcPaymentData class
//@sel Z_jinit__JcPaymentData_0
jsv_JcPaymentData: [23] JV;
X_JcPaymentData_f_MIN :: 0;
jck_X_JcPaymentData_f_MIN :: true;
X_JcPaymentData_f_MAX :: 1;
jck_X_JcPaymentData_f_MAX :: true;
X_JcPaymentData_f_ADDNEW :: 2;
jck_X_JcPaymentData_f_ADDNEW :: true;
X_JcPaymentData_f_VIEW :: 3;
jck_X_JcPaymentData_f_VIEW :: true;
X_JcPaymentData_f_SELECT :: 4;
jck_X_JcPaymentData_f_SELECT :: true;
X_JcPaymentData_f_CHANGE :: 5;
jck_X_JcPaymentData_f_CHANGE :: true;
X_JcPaymentData_f_PAYMENT :: 6;
jck_X_JcPaymentData_f_PAYMENT :: true;
X_JcPaymentData_f_METHOD :: 7;
jck_X_JcPaymentData_f_METHOD :: true;
X_JcPaymentData_f_ID :: 8;
jck_X_JcPaymentData_f_ID :: true;
X_JcPaymentData_f_NUMBER :: 9;
jck_X_JcPaymentData_f_NUMBER :: true;
X_JcPaymentData_f_NAME :: 10;
jck_X_JcPaymentData_f_NAME :: true;
X_JcPaymentData_f_TYPE :: 11;
jck_X_JcPaymentData_f_TYPE :: true;
X_JcPaymentData_f_EXPIRATION :: 12;
jck_X_JcPaymentData_f_EXPIRATION :: true;
X_JcPaymentData_f_TENDERTYPE :: 13;
jck_X_JcPaymentData_f_TENDERTYPE :: true;
X_JcPaymentData_f_TRANSACTIONTYPE :: 14;
jck_X_JcPaymentData_f_TRANSACTIONTYPE :: true;
X_JcPaymentData_f_ABA :: 15;
jck_X_JcPaymentData_f_ABA :: true;
X_JcPaymentData_f_ACCOUNT :: 16;
jck_X_JcPaymentData_f_ACCOUNT :: true;
X_JcPaymentData_f_ACCOUNTTYPE :: 17;
jck_X_JcPaymentData_f_ACCOUNTTYPE :: true;
X_JcPaymentData_f_AUTHORIZATIONCODE :: 18;
jck_X_JcPaymentData_f_AUTHORIZATIONCODE :: true;
X_JcPaymentData_f_CHECKNUMBER :: 19;
jck_X_JcPaymentData_f_CHECKNUMBER :: true;
X_JcPaymentData_f_CHECKTYPE :: 20;
jck_X_JcPaymentData_f_CHECKTYPE :: true;
X_JcPaymentData_f_DRIVERSLICENSE :: 21;
jck_X_JcPaymentData_f_DRIVERSLICENSE :: true;
X_JcPaymentData_f_MAGNETICINKCHECKREADER :: 22;
jck_X_JcPaymentData_f_MAGNETICINKCHECKREADER :: true;
jsd_JcPaymentData :: () {
    jsv_JcPaymentData[0] = jI(0);
    jsv_JcPaymentData[1] = jI(0);
    jsv_JcPaymentData[2] = JNULL;
    jsv_JcPaymentData[3] = JNULL;
    jsv_JcPaymentData[4] = JNULL;
    jsv_JcPaymentData[5] = JNULL;
    jsv_JcPaymentData[6] = JNULL;
    jsv_JcPaymentData[7] = JNULL;
    jsv_JcPaymentData[8] = JNULL;
    jsv_JcPaymentData[9] = JNULL;
    jsv_JcPaymentData[10] = JNULL;
    jsv_JcPaymentData[11] = JNULL;
    jsv_JcPaymentData[12] = JNULL;
    jsv_JcPaymentData[13] = JNULL;
    jsv_JcPaymentData[14] = JNULL;
    jsv_JcPaymentData[15] = JNULL;
    jsv_JcPaymentData[16] = JNULL;
    jsv_JcPaymentData[17] = JNULL;
    jsv_JcPaymentData[18] = JNULL;
    jsv_JcPaymentData[19] = JNULL;
    jsv_JcPaymentData[20] = JNULL;
    jsv_JcPaymentData[21] = JNULL;
    jsv_JcPaymentData[22] = JNULL;
    s_JcPaymentData_m_jclinitBlockConst_0();
}
jci_JcPaymentData: bool;
jcf_JcPaymentData: bool;
jdc_JcPaymentData: *JDesc;
jdesc_JcPaymentData :: () -> *JDesc {
    if jdc_JcPaymentData return jdc_JcPaymentData;
    d := jr_desc_new("JcPaymentData", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPaymentData, jdisp_JcPaymentData, jnewi_JcPaymentData);
    jdc_JcPaymentData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentData :: () {
    s_JcPaymentData_m_jclinit_0();
}
jnewi_JcPaymentData :: () -> JV {
    return s_JcPaymentData_m_jnew_0();
}
jhas_JcPaymentData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentData_0; return true;
    }
    return false;
}
jdisp_JcPaymentData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentData_0; return i_JcPaymentData_m_jinit__JcPaymentData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentData :: () -> JV {
    jsv_JcPaymentData[X_JcPaymentData_f_MIN] = jI(4);
    jsv_JcPaymentData[X_JcPaymentData_f_MAX] = jI(19);
    jsv_JcPaymentData[X_JcPaymentData_f_ADDNEW] = jr_s("Add New Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_VIEW] = jr_s("View Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_SELECT] = jr_s("Select Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_CHANGE] = jr_s("Change Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_PAYMENT] = jr_s("PAYMENT");
    jsv_JcPaymentData[X_JcPaymentData_f_METHOD] = jr_s("PAYMENT_METHOD");
    jsv_JcPaymentData[X_JcPaymentData_f_ID] = jr_s("PAYMENT_ID");
    jsv_JcPaymentData[X_JcPaymentData_f_NUMBER] = jr_s("PAYMENT_NUMBER");
    jsv_JcPaymentData[X_JcPaymentData_f_NAME] = jr_s("PAYMENT_NAME");
    jsv_JcPaymentData[X_JcPaymentData_f_TYPE] = jr_s("PAYMENT_TYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION] = jr_s("PAYMENT_EXPIRATION");
    jsv_JcPaymentData[X_JcPaymentData_f_TENDERTYPE] = jr_s("PAYMENT_TENDERTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_TRANSACTIONTYPE] = jr_s("PAYMENT_TRANSACTIONTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_ABA] = jr_s("PAYMENT_ABA");
    jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNT] = jr_s("PAYMENT_ACCOUNT");
    jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNTTYPE] = jr_s("PAYMENT_ACCOUNTTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_AUTHORIZATIONCODE] = jr_s("PAYMENT_AUTHORIZATIONCODE");
    jsv_JcPaymentData[X_JcPaymentData_f_CHECKNUMBER] = jr_s("PAYMENT_CHECKNUMBER");
    jsv_JcPaymentData[X_JcPaymentData_f_CHECKTYPE] = jr_s("PAYMENT_CHECKTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_DRIVERSLICENSE] = jr_s("PAYMENT_DRIVERSLICENSE");
    jsv_JcPaymentData[X_JcPaymentData_f_MAGNETICINKCHECKREADER] = jr_s("PAYMENT_MAGNETICINKCHECKREADER");
    return JNULL;
}
s_JcPaymentData_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentData {
        jr_init_failed(jdesc_JcPaymentData());
        return JNULL;
    }
    if !jci_JcPaymentData {
        jci_JcPaymentData = true;
        jcb_JcPaymentData();
        if jxp {
            jcf_JcPaymentData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentData(), false);
    i_JcPaymentData_m_jinit__JcPaymentData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentData_m_jinit__JcPaymentData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentData[X_JcPaymentData_f_MIN] = jI(4);
    jsv_JcPaymentData[X_JcPaymentData_f_MAX] = jI(19);
    jsv_JcPaymentData[X_JcPaymentData_f_ADDNEW] = jr_s("Add New Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_VIEW] = jr_s("View Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_SELECT] = jr_s("Select Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_CHANGE] = jr_s("Change Payment");
    jsv_JcPaymentData[X_JcPaymentData_f_PAYMENT] = jr_s("PAYMENT");
    jsv_JcPaymentData[X_JcPaymentData_f_METHOD] = jr_s("PAYMENT_METHOD");
    jsv_JcPaymentData[X_JcPaymentData_f_ID] = jr_s("PAYMENT_ID");
    jsv_JcPaymentData[X_JcPaymentData_f_NUMBER] = jr_s("PAYMENT_NUMBER");
    jsv_JcPaymentData[X_JcPaymentData_f_NAME] = jr_s("PAYMENT_NAME");
    jsv_JcPaymentData[X_JcPaymentData_f_TYPE] = jr_s("PAYMENT_TYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION] = jr_s("PAYMENT_EXPIRATION");
    jsv_JcPaymentData[X_JcPaymentData_f_TENDERTYPE] = jr_s("PAYMENT_TENDERTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_TRANSACTIONTYPE] = jr_s("PAYMENT_TRANSACTIONTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_ABA] = jr_s("PAYMENT_ABA");
    jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNT] = jr_s("PAYMENT_ACCOUNT");
    jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNTTYPE] = jr_s("PAYMENT_ACCOUNTTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_AUTHORIZATIONCODE] = jr_s("PAYMENT_AUTHORIZATIONCODE");
    jsv_JcPaymentData[X_JcPaymentData_f_CHECKNUMBER] = jr_s("PAYMENT_CHECKNUMBER");
    jsv_JcPaymentData[X_JcPaymentData_f_CHECKTYPE] = jr_s("PAYMENT_CHECKTYPE");
    jsv_JcPaymentData[X_JcPaymentData_f_DRIVERSLICENSE] = jr_s("PAYMENT_DRIVERSLICENSE");
    jsv_JcPaymentData[X_JcPaymentData_f_MAGNETICINKCHECKREADER] = jr_s("PAYMENT_MAGNETICINKCHECKREADER");
    return JNULL;
}

