// Generated Code Do Not Modify

//@class JcPaymentGateway class
//@sel Z_jinit__JcPaymentGateway_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getName_0
//@sel Z_jm__getEnable_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getMode_0
//@sel Z_jm__getTestProtocol_0
//@sel Z_jm__getTestServer_0
//@sel Z_jm__getTestPort_0
//@sel Z_jm__getTestPath_0
//@sel Z_jm__getServerProtocol_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getServerPort_0
//@sel Z_jm__getServerPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getProxyProtocol_0
//@sel Z_jm__getProxyServer_0
//@sel Z_jm__getProxyPath_0
//@sel Z_jm__getProxyPort_0
//@sel Z_jm__getProxyUserName_0
//@sel Z_jm__getProxyPassword_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getProxyTimeout_0
//@sel Z_jm__getSpecial1_0
//@sel Z_jm__getSpecial2_0
//@sel Z_jm__getSpecial3_0
//@sel Z_jm__getSpecial4_0
//@sel Z_jm__getSpecial5_0
//@sel Z_jm__getSpecial6_0
//@sel Z_jm__getSpecial7_0
//@sel Z_jm__getSpecial8_0
//@sel Z_jm__getSpecial9_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__setEnable_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setMode_1
//@sel Z_jm__setTestProtocol_1
//@sel Z_jm__setTestServer_1
//@sel Z_jm__setTestPort_1
//@sel Z_jm__setTestPath_1
//@sel Z_jm__setServerProtocol_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setServerPort_1
//@sel Z_jm__setServerPath_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setProxyProtocol_1
//@sel Z_jm__setProxyServer_1
//@sel Z_jm__setProxyPort_1
//@sel Z_jm__setProxyPath_1
//@sel Z_jm__setProxyUserName_1
//@sel Z_jm__setProxyPassword_1
//@sel Z_jm__setProxyTimeout_1
//@sel Z_jm__setSpecial1_1
//@sel Z_jm__setSpecial2_1
//@sel Z_jm__setSpecial3_1
//@sel Z_jm__setSpecial4_1
//@sel Z_jm__setSpecial5_1
//@sel Z_jm__setSpecial6_1
//@sel Z_jm__setSpecial7_1
//@sel Z_jm__setSpecial8_1
//@sel Z_jm__setSpecial9_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toHashMap_1
//@sel Z_jm__toVector_0
//@sel Z_jm__toVector_1
//@sel Z_jm__getKey_0
//@fld Q_f__storeName
//@fld Q_f__name
//@fld Q_f__enable
//@fld Q_f__paymentMethod
//@fld Q_f__mode
//@fld Q_f__testProtocol
//@fld Q_f__testServer
//@fld Q_f__testPort
//@fld Q_f__testPath
//@fld Q_f__serverProtocol
//@fld Q_f__server
//@fld Q_f__serverPort
//@fld Q_f__serverPath
//@fld Q_f__timeout
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__proxyProtocol
//@fld Q_f__proxyServer
//@fld Q_f__proxyPort
//@fld Q_f__proxyPath
//@fld Q_f__proxyUserName
//@fld Q_f__proxyPassword
//@fld Q_f__proxyTimeout
//@fld Q_f__special1
//@fld Q_f__special2
//@fld Q_f__special3
//@fld Q_f__special4
//@fld Q_f__special5
//@fld Q_f__special6
//@fld Q_f__special7
//@fld Q_f__special8
//@fld Q_f__special9
//@fld Q_f__lastModified
//@fld Q_f__timeEntered
jsv_JcPaymentGateway: [1] JV;
jsd_JcPaymentGateway :: () {
}
jci_JcPaymentGateway: bool;
jcf_JcPaymentGateway: bool;
jdc_JcPaymentGateway: *JDesc;
jdesc_JcPaymentGateway :: () -> *JDesc {
    if jdc_JcPaymentGateway return jdc_JcPaymentGateway;
    d := jr_desc_new("JcPaymentGateway", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGateway, jdisp_JcPaymentGateway, jr_no_new_instance);
    jdc_JcPaymentGateway = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaymentGatewayInterface");
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__enable, JNULL);
    jr_add_slot(d, Q_f__paymentMethod, JNULL);
    jr_add_slot(d, Q_f__mode, JNULL);
    jr_add_slot(d, Q_f__testProtocol, JNULL);
    jr_add_slot(d, Q_f__testServer, JNULL);
    jr_add_slot(d, Q_f__testPort, JNULL);
    jr_add_slot(d, Q_f__testPath, JNULL);
    jr_add_slot(d, Q_f__serverProtocol, JNULL);
    jr_add_slot(d, Q_f__server, JNULL);
    jr_add_slot(d, Q_f__serverPort, JNULL);
    jr_add_slot(d, Q_f__serverPath, JNULL);
    jr_add_slot(d, Q_f__timeout, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__proxyProtocol, JNULL);
    jr_add_slot(d, Q_f__proxyServer, JNULL);
    jr_add_slot(d, Q_f__proxyPort, JNULL);
    jr_add_slot(d, Q_f__proxyPath, JNULL);
    jr_add_slot(d, Q_f__proxyUserName, JNULL);
    jr_add_slot(d, Q_f__proxyPassword, JNULL);
    jr_add_slot(d, Q_f__proxyTimeout, JNULL);
    jr_add_slot(d, Q_f__special1, JNULL);
    jr_add_slot(d, Q_f__special2, JNULL);
    jr_add_slot(d, Q_f__special3, JNULL);
    jr_add_slot(d, Q_f__special4, JNULL);
    jr_add_slot(d, Q_f__special5, JNULL);
    jr_add_slot(d, Q_f__special6, JNULL);
    jr_add_slot(d, Q_f__special7, JNULL);
    jr_add_slot(d, Q_f__special8, JNULL);
    jr_add_slot(d, Q_f__special9, JNULL);
    jr_add_slot(d, Q_f__lastModified, JNULL);
    jr_add_slot(d, Q_f__timeEntered, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGateway :: () {
    s_JcPaymentGateway_m_jclinit_0();
}
jhas_JcPaymentGateway :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGateway_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getEnable_0; return true;
        case Z_jm__getPaymentMethod_0; return true;
        case Z_jm__getMode_0; return true;
        case Z_jm__getTestProtocol_0; return true;
        case Z_jm__getTestServer_0; return true;
        case Z_jm__getTestPort_0; return true;
        case Z_jm__getTestPath_0; return true;
        case Z_jm__getServerProtocol_0; return true;
        case Z_jm__getServer_0; return true;
        case Z_jm__getServerPort_0; return true;
        case Z_jm__getServerPath_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__getProxyProtocol_0; return true;
        case Z_jm__getProxyServer_0; return true;
        case Z_jm__getProxyPath_0; return true;
        case Z_jm__getProxyPort_0; return true;
        case Z_jm__getProxyUserName_0; return true;
        case Z_jm__getProxyPassword_0; return true;
        case Z_jm__getTimeout_0; return true;
        case Z_jm__getProxyTimeout_0; return true;
        case Z_jm__getSpecial1_0; return true;
        case Z_jm__getSpecial2_0; return true;
        case Z_jm__getSpecial3_0; return true;
        case Z_jm__getSpecial4_0; return true;
        case Z_jm__getSpecial5_0; return true;
        case Z_jm__getSpecial6_0; return true;
        case Z_jm__getSpecial7_0; return true;
        case Z_jm__getSpecial8_0; return true;
        case Z_jm__getSpecial9_0; return true;
        case Z_jm__getLastModified_0; return true;
        case Z_jm__getTimeEntered_0; return true;
        case Z_jm__setEnable_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setPaymentMethod_1; return true;
        case Z_jm__setMode_1; return true;
        case Z_jm__setTestProtocol_1; return true;
        case Z_jm__setTestServer_1; return true;
        case Z_jm__setTestPort_1; return true;
        case Z_jm__setTestPath_1; return true;
        case Z_jm__setServerProtocol_1; return true;
        case Z_jm__setServer_1; return true;
        case Z_jm__setServerPort_1; return true;
        case Z_jm__setServerPath_1; return true;
        case Z_jm__setTimeout_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setProxyProtocol_1; return true;
        case Z_jm__setProxyServer_1; return true;
        case Z_jm__setProxyPort_1; return true;
        case Z_jm__setProxyPath_1; return true;
        case Z_jm__setProxyUserName_1; return true;
        case Z_jm__setProxyPassword_1; return true;
        case Z_jm__setProxyTimeout_1; return true;
        case Z_jm__setSpecial1_1; return true;
        case Z_jm__setSpecial2_1; return true;
        case Z_jm__setSpecial3_1; return true;
        case Z_jm__setSpecial4_1; return true;
        case Z_jm__setSpecial5_1; return true;
        case Z_jm__setSpecial6_1; return true;
        case Z_jm__setSpecial7_1; return true;
        case Z_jm__setSpecial8_1; return true;
        case Z_jm__setSpecial9_1; return true;
        case Z_jm__setLastModified_1; return true;
        case Z_jm__setTimeEntered_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toHashMap_1; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toVector_1; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcPaymentGateway :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGateway_1; return i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcPaymentGateway_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__getStoreName_0; return i_JcPaymentGateway_m_jm__getStoreName_0(jthis);
        case Z_jm__getName_0; return i_JcPaymentGateway_m_jm__getName_0(jthis);
        case Z_jm__getEnable_0; return i_JcPaymentGateway_m_jm__getEnable_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcPaymentGateway_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getMode_0; return i_JcPaymentGateway_m_jm__getMode_0(jthis);
        case Z_jm__getTestProtocol_0; return i_JcPaymentGateway_m_jm__getTestProtocol_0(jthis);
        case Z_jm__getTestServer_0; return i_JcPaymentGateway_m_jm__getTestServer_0(jthis);
        case Z_jm__getTestPort_0; return i_JcPaymentGateway_m_jm__getTestPort_0(jthis);
        case Z_jm__getTestPath_0; return i_JcPaymentGateway_m_jm__getTestPath_0(jthis);
        case Z_jm__getServerProtocol_0; return i_JcPaymentGateway_m_jm__getServerProtocol_0(jthis);
        case Z_jm__getServer_0; return i_JcPaymentGateway_m_jm__getServer_0(jthis);
        case Z_jm__getServerPort_0; return i_JcPaymentGateway_m_jm__getServerPort_0(jthis);
        case Z_jm__getServerPath_0; return i_JcPaymentGateway_m_jm__getServerPath_0(jthis);
        case Z_jm__getUserName_0; return i_JcPaymentGateway_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcPaymentGateway_m_jm__getPassword_0(jthis);
        case Z_jm__getProxyProtocol_0; return i_JcPaymentGateway_m_jm__getProxyProtocol_0(jthis);
        case Z_jm__getProxyServer_0; return i_JcPaymentGateway_m_jm__getProxyServer_0(jthis);
        case Z_jm__getProxyPath_0; return i_JcPaymentGateway_m_jm__getProxyPath_0(jthis);
        case Z_jm__getProxyPort_0; return i_JcPaymentGateway_m_jm__getProxyPort_0(jthis);
        case Z_jm__getProxyUserName_0; return i_JcPaymentGateway_m_jm__getProxyUserName_0(jthis);
        case Z_jm__getProxyPassword_0; return i_JcPaymentGateway_m_jm__getProxyPassword_0(jthis);
        case Z_jm__getTimeout_0; return i_JcPaymentGateway_m_jm__getTimeout_0(jthis);
        case Z_jm__getProxyTimeout_0; return i_JcPaymentGateway_m_jm__getProxyTimeout_0(jthis);
        case Z_jm__getSpecial1_0; return i_JcPaymentGateway_m_jm__getSpecial1_0(jthis);
        case Z_jm__getSpecial2_0; return i_JcPaymentGateway_m_jm__getSpecial2_0(jthis);
        case Z_jm__getSpecial3_0; return i_JcPaymentGateway_m_jm__getSpecial3_0(jthis);
        case Z_jm__getSpecial4_0; return i_JcPaymentGateway_m_jm__getSpecial4_0(jthis);
        case Z_jm__getSpecial5_0; return i_JcPaymentGateway_m_jm__getSpecial5_0(jthis);
        case Z_jm__getSpecial6_0; return i_JcPaymentGateway_m_jm__getSpecial6_0(jthis);
        case Z_jm__getSpecial7_0; return i_JcPaymentGateway_m_jm__getSpecial7_0(jthis);
        case Z_jm__getSpecial8_0; return i_JcPaymentGateway_m_jm__getSpecial8_0(jthis);
        case Z_jm__getSpecial9_0; return i_JcPaymentGateway_m_jm__getSpecial9_0(jthis);
        case Z_jm__getLastModified_0; return i_JcPaymentGateway_m_jm__getLastModified_0(jthis);
        case Z_jm__getTimeEntered_0; return i_JcPaymentGateway_m_jm__getTimeEntered_0(jthis);
        case Z_jm__setEnable_1; return i_JcPaymentGateway_m_jm__setEnable_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcPaymentGateway_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcPaymentGateway_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcPaymentGateway_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setMode_1; return i_JcPaymentGateway_m_jm__setMode_1(jthis, a[0]);
        case Z_jm__setTestProtocol_1; return i_JcPaymentGateway_m_jm__setTestProtocol_1(jthis, a[0]);
        case Z_jm__setTestServer_1; return i_JcPaymentGateway_m_jm__setTestServer_1(jthis, a[0]);
        case Z_jm__setTestPort_1; return i_JcPaymentGateway_m_jm__setTestPort_1(jthis, a[0]);
        case Z_jm__setTestPath_1; return i_JcPaymentGateway_m_jm__setTestPath_1(jthis, a[0]);
        case Z_jm__setServerProtocol_1; return i_JcPaymentGateway_m_jm__setServerProtocol_1(jthis, a[0]);
        case Z_jm__setServer_1; return i_JcPaymentGateway_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__setServerPort_1; return i_JcPaymentGateway_m_jm__setServerPort_1(jthis, a[0]);
        case Z_jm__setServerPath_1; return i_JcPaymentGateway_m_jm__setServerPath_1(jthis, a[0]);
        case Z_jm__setTimeout_1; return i_JcPaymentGateway_m_jm__setTimeout_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcPaymentGateway_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcPaymentGateway_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setProxyProtocol_1; return i_JcPaymentGateway_m_jm__setProxyProtocol_1(jthis, a[0]);
        case Z_jm__setProxyServer_1; return i_JcPaymentGateway_m_jm__setProxyServer_1(jthis, a[0]);
        case Z_jm__setProxyPort_1; return i_JcPaymentGateway_m_jm__setProxyPort_1(jthis, a[0]);
        case Z_jm__setProxyPath_1; return i_JcPaymentGateway_m_jm__setProxyPath_1(jthis, a[0]);
        case Z_jm__setProxyUserName_1; return i_JcPaymentGateway_m_jm__setProxyUserName_1(jthis, a[0]);
        case Z_jm__setProxyPassword_1; return i_JcPaymentGateway_m_jm__setProxyPassword_1(jthis, a[0]);
        case Z_jm__setProxyTimeout_1; return i_JcPaymentGateway_m_jm__setProxyTimeout_1(jthis, a[0]);
        case Z_jm__setSpecial1_1; return i_JcPaymentGateway_m_jm__setSpecial1_1(jthis, a[0]);
        case Z_jm__setSpecial2_1; return i_JcPaymentGateway_m_jm__setSpecial2_1(jthis, a[0]);
        case Z_jm__setSpecial3_1; return i_JcPaymentGateway_m_jm__setSpecial3_1(jthis, a[0]);
        case Z_jm__setSpecial4_1; return i_JcPaymentGateway_m_jm__setSpecial4_1(jthis, a[0]);
        case Z_jm__setSpecial5_1; return i_JcPaymentGateway_m_jm__setSpecial5_1(jthis, a[0]);
        case Z_jm__setSpecial6_1; return i_JcPaymentGateway_m_jm__setSpecial6_1(jthis, a[0]);
        case Z_jm__setSpecial7_1; return i_JcPaymentGateway_m_jm__setSpecial7_1(jthis, a[0]);
        case Z_jm__setSpecial8_1; return i_JcPaymentGateway_m_jm__setSpecial8_1(jthis, a[0]);
        case Z_jm__setSpecial9_1; return i_JcPaymentGateway_m_jm__setSpecial9_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcPaymentGateway_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setTimeEntered_1; return i_JcPaymentGateway_m_jm__setTimeEntered_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcPaymentGateway_m_jm__toHashMap_0(jthis);
        case Z_jm__toHashMap_1; return i_JcPaymentGateway_m_jm__toHashMap_1(jthis, a[0]);
        case Z_jm__toVector_0; return i_JcPaymentGateway_m_jm__toVector_0(jthis);
        case Z_jm__toVector_1; return i_JcPaymentGateway_m_jm__toVector_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcPaymentGateway_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGateway :: () -> JV {
    return JNULL;
}
s_JcPaymentGateway_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGateway {
        jr_init_failed(jdesc_JcPaymentGateway());
        return JNULL;
    }
    if !jci_JcPaymentGateway {
        jci_JcPaymentGateway = true;
        jcb_JcPaymentGateway();
        if jxp {
            jcf_JcPaymentGateway = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGateway_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcPaymentGateway_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGateway_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGateway(), false);
    i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jinit__JcPaymentGateway_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__stringUtil: JV;
    v_l__empty: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__empty = jt1;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt4);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt3);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enable, jt5);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_METHOD {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentMethod, jt4);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_MODE {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_MODE];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mode, jt4);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testProtocol, jt4);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTSERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTSERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testServer, jt4);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testPort, jt4);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testPath, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testPath);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__testPath, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SERVERPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serverProtocol, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__serverProtocol);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__serverProtocol, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__server, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__server);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__server, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SERVERPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serverPort, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__serverPort);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__serverPort, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SERVERPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serverPath, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__serverPath);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__serverPath, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__userName, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__password, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_TIMEOUT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TIMEOUT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeout, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeout);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__timeout, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyProtocol, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyProtocol);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyProtocol, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYSERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYSERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyServer, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyServer);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyServer, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyPort, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyPort);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyPort, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyPath, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyPath);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyPath, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYUSERNAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYUSERNAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyUserName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyUserName);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyUserName, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYPASSWORD {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPASSWORD];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyPassword, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyPassword);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyPassword, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_PROXYTIMEOUT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYTIMEOUT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__proxyTimeout, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyTimeout);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__proxyTimeout, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL1 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special1, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special1);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special1, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL2 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special2);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special2, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL3 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special3, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special3);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special3, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL4 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special4, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special4);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special4, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL5 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special5, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special5);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special5, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL6 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special6, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special6);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special6, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL7 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special7, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special7);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special7, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL8 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special8, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special8);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special8, v_l__empty);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_SPECIAL9 {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL9];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special9, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__special9);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__special9, v_l__empty);
        if jxp return JNULL;
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastModified);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__lastModified, v_l__empty);
        if jxp return JNULL;
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeEntered, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeEntered);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jr_setf(jthis, Q_f__timeEntered, v_l__empty);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPaymentGateway_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getEnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__enable);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getMode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mode);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getTestProtocol_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testProtocol);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getTestServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testServer);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getTestPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testPort);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getTestPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testPath);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getServerProtocol_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serverProtocol);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__server);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getServerPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serverPort);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getServerPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serverPath);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyProtocol_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyProtocol);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyServer);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyPath);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyPort);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeout);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getProxyTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__proxyTimeout);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special2);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial3_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special3);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial4_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special4);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial5_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special5);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial6_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special6);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial7_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special7);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial8_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special8);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getSpecial9_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special9);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastModified);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__getTimeEntered_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeEntered);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__setEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__enable, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__paymentMethod, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__mode, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setTestProtocol_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testProtocol, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setTestServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testServer, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setTestPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testPort, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setTestPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setServerProtocol_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__serverProtocol, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__server, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setServerPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__serverPort, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setServerPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__serverPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__timeout, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__password, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyProtocol_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyProtocol, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyServer, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyPort, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyUserName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyPassword, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setProxyTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__proxyTimeout, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special1, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special2, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special3, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial4_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special4, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial5_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special5, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial6_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special6, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial7_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special7, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial8_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special8, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setSpecial9_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special9, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__lastModified, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__setTimeEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__timeEntered, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGateway_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_1, JV.[jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__toHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isEncrypted: JV = a1;
    v_l__paymentGatewayHashMap: JV;
    v_l__superCrypt: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__paymentGatewayHashMap = jt2;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__enable);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_METHOD {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__paymentMethod);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_MODE {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_MODE];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__mode);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__testProtocol);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTSERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTSERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__testServer);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__testPort);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_TESTPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TESTPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__testPath);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVERPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__serverProtocol);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__server);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVERPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__serverPort);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_SERVERPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SERVERPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__serverPath);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    if jr_tb(v_l__isEncrypted) {
        #if !jck_X_JcPaymentGatewayData_f_CRYPTNUM {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_CRYPTNUM];
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__superCrypt = jt2;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__userName);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcUserData_f_PASSWORD {
            jss_JcUserData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__password);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
    } else {
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__userName);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcUserData_f_PASSWORD {
            jss_JcUserData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__password);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentGatewayData_f_TIMEOUT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_TIMEOUT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__timeout);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPROTOCOL {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPROTOCOL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyProtocol);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYSERVER {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYSERVER];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyServer);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPORT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPORT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyPort);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPATH {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPATH];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyPath);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYUSERNAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYUSERNAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyUserName);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYPASSWORD {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYPASSWORD];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyPassword);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_PROXYTIMEOUT {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PROXYTIMEOUT];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__proxyTimeout);
    if jxp return JNULL;
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    if jr_tb(v_l__isEncrypted) {
        #if !jck_X_JcPaymentGatewayData_f_CRYPTNUM {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_CRYPTNUM];
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__superCrypt = jt2;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL1 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special1);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL2 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL3 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special3);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL4 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special4);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL5 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special5);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL6 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special6);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL7 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special7);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL8 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special8);
        if jxp return JNULL;
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
    } else {
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL1 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL1];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special1);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL2 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL2];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL3 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL3];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special3);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL4 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL4];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special4);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL5 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL5];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special5);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL6 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL6];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special6);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL7 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL7];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special7);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL8 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL8];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special8);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentGatewayData_f_SPECIAL9 {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_SPECIAL9];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__special9);
        if jxp return JNULL;
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__lastModified);
    if jxp return JNULL;
    jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return v_l__paymentGatewayHashMap;
}
i_JcPaymentGateway_m_jm__toVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__toVector_1, JV.[jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGateway_m_jm__toVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isEncrypted: JV = a1;
    v_l__updateVector: JV;
    v_l__superCrypt: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__updateVector = jt1;
    jt1 = jr_getf(jthis, Q_f__enable);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paymentMethod);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mode);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testProtocol);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testPath);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__serverProtocol);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__server);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__serverPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__serverPath);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(v_l__isEncrypted) {
        #if !jck_X_JcPaymentGatewayData_f_CRYPTNUM {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_CRYPTNUM];
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__superCrypt = jt2;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__password);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__password);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__timeout);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyProtocol);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyServer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyPort);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyPath);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__proxyTimeout);
    if jxp return JNULL;
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(v_l__isEncrypted) {
        #if !jck_X_JcPaymentGatewayData_f_CRYPTNUM {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_CRYPTNUM];
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__superCrypt = jt2;
        jt1 = jr_getf(jthis, Q_f__special1);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special2);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special3);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special4);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special5);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special6);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special7);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special8);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special9);
        if jxp return JNULL;
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__special1);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special2);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special3);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special4);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special5);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special6);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special7);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special8);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__special9);
        if jxp return JNULL;
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return v_l__updateVector;
}
i_JcPaymentGateway_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcPaymentGatewayPrimaryKey_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

