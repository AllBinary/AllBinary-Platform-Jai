// Generated Code Do Not Modify

//@class JcPaymentGatewayData class
//@sel Z_jinit__JcPaymentGatewayData_1
//@sel Z_jm__toString_0
//@fld Q_f__key
jsv_JcPaymentGatewayData: [32] JV;
X_JcPaymentGatewayData_f_CRYPTNUM :: 0;
X_JcPaymentGatewayData_f_ID :: 1;
X_JcPaymentGatewayData_f_NAME :: 2;
X_JcPaymentGatewayData_f_VALUE :: 3;
X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE :: 4;
X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE :: 5;
X_JcPaymentGatewayData_f_MODE :: 6;
X_JcPaymentGatewayData_f_SERVERPROTOCOL :: 7;
X_JcPaymentGatewayData_f_SERVER :: 8;
X_JcPaymentGatewayData_f_SERVERPORT :: 9;
X_JcPaymentGatewayData_f_SERVERPATH :: 10;
X_JcPaymentGatewayData_f_TESTPROTOCOL :: 11;
X_JcPaymentGatewayData_f_TESTSERVER :: 12;
X_JcPaymentGatewayData_f_TESTPORT :: 13;
X_JcPaymentGatewayData_f_TESTPATH :: 14;
X_JcPaymentGatewayData_f_TIMEOUT :: 15;
X_JcPaymentGatewayData_f_PROXYPROTOCOL :: 16;
X_JcPaymentGatewayData_f_PROXYSERVER :: 17;
X_JcPaymentGatewayData_f_PROXYPATH :: 18;
X_JcPaymentGatewayData_f_PROXYUSERNAME :: 19;
X_JcPaymentGatewayData_f_PROXYPASSWORD :: 20;
X_JcPaymentGatewayData_f_PROXYPORT :: 21;
X_JcPaymentGatewayData_f_PROXYTIMEOUT :: 22;
X_JcPaymentGatewayData_f_SPECIAL1 :: 23;
X_JcPaymentGatewayData_f_SPECIAL2 :: 24;
X_JcPaymentGatewayData_f_SPECIAL3 :: 25;
X_JcPaymentGatewayData_f_SPECIAL4 :: 26;
X_JcPaymentGatewayData_f_SPECIAL5 :: 27;
X_JcPaymentGatewayData_f_SPECIAL6 :: 28;
X_JcPaymentGatewayData_f_SPECIAL7 :: 29;
X_JcPaymentGatewayData_f_SPECIAL8 :: 30;
X_JcPaymentGatewayData_f_SPECIAL9 :: 31;
jsd_JcPaymentGatewayData :: () {
    jsv_JcPaymentGatewayData[0] = jI(0);
    jsv_JcPaymentGatewayData[1] = JNULL;
    jsv_JcPaymentGatewayData[2] = JNULL;
    jsv_JcPaymentGatewayData[3] = JNULL;
    jsv_JcPaymentGatewayData[4] = JNULL;
    jsv_JcPaymentGatewayData[5] = JNULL;
    jsv_JcPaymentGatewayData[6] = JNULL;
    jsv_JcPaymentGatewayData[7] = JNULL;
    jsv_JcPaymentGatewayData[8] = JNULL;
    jsv_JcPaymentGatewayData[9] = JNULL;
    jsv_JcPaymentGatewayData[10] = JNULL;
    jsv_JcPaymentGatewayData[11] = JNULL;
    jsv_JcPaymentGatewayData[12] = JNULL;
    jsv_JcPaymentGatewayData[13] = JNULL;
    jsv_JcPaymentGatewayData[14] = JNULL;
    jsv_JcPaymentGatewayData[15] = JNULL;
    jsv_JcPaymentGatewayData[16] = JNULL;
    jsv_JcPaymentGatewayData[17] = JNULL;
    jsv_JcPaymentGatewayData[18] = JNULL;
    jsv_JcPaymentGatewayData[19] = JNULL;
    jsv_JcPaymentGatewayData[20] = JNULL;
    jsv_JcPaymentGatewayData[21] = JNULL;
    jsv_JcPaymentGatewayData[22] = JNULL;
    jsv_JcPaymentGatewayData[23] = JNULL;
    jsv_JcPaymentGatewayData[24] = JNULL;
    jsv_JcPaymentGatewayData[25] = JNULL;
    jsv_JcPaymentGatewayData[26] = JNULL;
    jsv_JcPaymentGatewayData[27] = JNULL;
    jsv_JcPaymentGatewayData[28] = JNULL;
    jsv_JcPaymentGatewayData[29] = JNULL;
    jsv_JcPaymentGatewayData[30] = JNULL;
    jsv_JcPaymentGatewayData[31] = JNULL;
}
jci_JcPaymentGatewayData: bool;
jdc_JcPaymentGatewayData: *JDesc;
jdesc_JcPaymentGatewayData :: () -> *JDesc {
    if jdc_JcPaymentGatewayData return jdc_JcPaymentGatewayData;
    d := jr_desc_new("JcPaymentGatewayData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayData, jdisp_JcPaymentGatewayData, jr_no_new_instance);
    jdc_JcPaymentGatewayData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayData :: () {
    s_JcPaymentGatewayData_m_jclinit_0();
}
jhas_JcPaymentGatewayData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayData_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayData_1; return i_JcPaymentGatewayData_m_jinit__JcPaymentGatewayData_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPaymentGatewayData_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcPaymentGatewayData_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcPaymentGatewayData {
        jci_JcPaymentGatewayData = true;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_CRYPTNUM] = jI(5);
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PAYMENTGATEWAY_ID"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_ID] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PAYMENTGATEWAY_NAME"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PAYMENTGATEWAY_VALUE"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_VALUE] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PAYMENTGATEWAY_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PAYMENTGATEWAY_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("MODE"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_MODE] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SERVERPROTOCOL"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPROTOCOL] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SERVER"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVER] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SERVERPORT"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPORT] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SERVERPATH"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPATH] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("TESTSERVERPROTOCOL"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPROTOCOL] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("TESTSERVER"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTSERVER] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("TESTPORT"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPORT] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("TESTSERVERPATH"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPATH] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("TIMEOUT"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TIMEOUT] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYPROTOCOL"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPROTOCOL] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYSERVER"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYSERVER] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYPATH"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPATH] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYUSERNAME"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYUSERNAME] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYPASSWORD"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPASSWORD] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYPORT"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPORT] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("PROXYTIMEOUT"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYTIMEOUT] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL1"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL2"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL3"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL4"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL5"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL6"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL7"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL8"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8] = jt1;
        jt1 = s_JcPaymentGatewayData_m_jnew_1(jr_s("SPECIAL9"));
        if jxp return JNULL;
        jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL9] = jt1;
    }
    return JNULL;
}
s_JcPaymentGatewayData_m_jnew_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    s_JcPaymentGatewayData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayData(), false);
    i_JcPaymentGatewayData_m_jinit__JcPaymentGatewayData_1(jt1, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayData_m_jinit__JcPaymentGatewayData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayData_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}

