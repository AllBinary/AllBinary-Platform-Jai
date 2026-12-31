// Generated Code Do Not Modify

//@class JcPaymentGatewayInterface interface
//@sel Z_jm__getEnable_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getName_0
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
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setProxyProtocol_1
//@sel Z_jm__setProxyServer_1
//@sel Z_jm__setProxyPath_1
//@sel Z_jm__setProxyPort_1
//@sel Z_jm__setProxyUserName_1
//@sel Z_jm__setProxyPassword_1
//@sel Z_jm__setTimeout_1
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
//@sel Z_jm__toHashMap_1
//@sel Z_jm__toVector_1
jsv_JcPaymentGatewayInterface: [1] JV;
jsd_JcPaymentGatewayInterface :: () {
}
jci_JcPaymentGatewayInterface: bool;
jcf_JcPaymentGatewayInterface: bool;
jdc_JcPaymentGatewayInterface: *JDesc;
jdesc_JcPaymentGatewayInterface :: () -> *JDesc {
    if jdc_JcPaymentGatewayInterface return jdc_JcPaymentGatewayInterface;
    d := jr_desc_new("JcPaymentGatewayInterface", "org.allbinary.business.user.commerce.money.payment.gateway", "interface", jhas_JcPaymentGatewayInterface, jdisp_JcPaymentGatewayInterface, jr_no_new_instance);
    jdc_JcPaymentGatewayInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayInterface :: () {
    s_JcPaymentGatewayInterface_m_jclinit_0();
}
jhas_JcPaymentGatewayInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getEnable_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getName_0; return true;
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
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setProxyProtocol_1; return true;
        case Z_jm__setProxyServer_1; return true;
        case Z_jm__setProxyPath_1; return true;
        case Z_jm__setProxyPort_1; return true;
        case Z_jm__setProxyUserName_1; return true;
        case Z_jm__setProxyPassword_1; return true;
        case Z_jm__setTimeout_1; return true;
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
        case Z_jm__toHashMap_1; return true;
        case Z_jm__toVector_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getEnable_0; return i_JcPaymentGatewayInterface_m_jm__getEnable_0(jthis);
        case Z_jm__getStoreName_0; return i_JcPaymentGatewayInterface_m_jm__getStoreName_0(jthis);
        case Z_jm__getName_0; return i_JcPaymentGatewayInterface_m_jm__getName_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcPaymentGatewayInterface_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getMode_0; return i_JcPaymentGatewayInterface_m_jm__getMode_0(jthis);
        case Z_jm__getTestProtocol_0; return i_JcPaymentGatewayInterface_m_jm__getTestProtocol_0(jthis);
        case Z_jm__getTestServer_0; return i_JcPaymentGatewayInterface_m_jm__getTestServer_0(jthis);
        case Z_jm__getTestPort_0; return i_JcPaymentGatewayInterface_m_jm__getTestPort_0(jthis);
        case Z_jm__getTestPath_0; return i_JcPaymentGatewayInterface_m_jm__getTestPath_0(jthis);
        case Z_jm__getServerProtocol_0; return i_JcPaymentGatewayInterface_m_jm__getServerProtocol_0(jthis);
        case Z_jm__getServer_0; return i_JcPaymentGatewayInterface_m_jm__getServer_0(jthis);
        case Z_jm__getServerPort_0; return i_JcPaymentGatewayInterface_m_jm__getServerPort_0(jthis);
        case Z_jm__getServerPath_0; return i_JcPaymentGatewayInterface_m_jm__getServerPath_0(jthis);
        case Z_jm__getUserName_0; return i_JcPaymentGatewayInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcPaymentGatewayInterface_m_jm__getPassword_0(jthis);
        case Z_jm__getProxyProtocol_0; return i_JcPaymentGatewayInterface_m_jm__getProxyProtocol_0(jthis);
        case Z_jm__getProxyServer_0; return i_JcPaymentGatewayInterface_m_jm__getProxyServer_0(jthis);
        case Z_jm__getProxyPath_0; return i_JcPaymentGatewayInterface_m_jm__getProxyPath_0(jthis);
        case Z_jm__getProxyPort_0; return i_JcPaymentGatewayInterface_m_jm__getProxyPort_0(jthis);
        case Z_jm__getProxyUserName_0; return i_JcPaymentGatewayInterface_m_jm__getProxyUserName_0(jthis);
        case Z_jm__getProxyPassword_0; return i_JcPaymentGatewayInterface_m_jm__getProxyPassword_0(jthis);
        case Z_jm__getTimeout_0; return i_JcPaymentGatewayInterface_m_jm__getTimeout_0(jthis);
        case Z_jm__getProxyTimeout_0; return i_JcPaymentGatewayInterface_m_jm__getProxyTimeout_0(jthis);
        case Z_jm__getSpecial1_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial1_0(jthis);
        case Z_jm__getSpecial2_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial2_0(jthis);
        case Z_jm__getSpecial3_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial3_0(jthis);
        case Z_jm__getSpecial4_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial4_0(jthis);
        case Z_jm__getSpecial5_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial5_0(jthis);
        case Z_jm__getSpecial6_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial6_0(jthis);
        case Z_jm__getSpecial7_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial7_0(jthis);
        case Z_jm__getSpecial8_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial8_0(jthis);
        case Z_jm__getSpecial9_0; return i_JcPaymentGatewayInterface_m_jm__getSpecial9_0(jthis);
        case Z_jm__getLastModified_0; return i_JcPaymentGatewayInterface_m_jm__getLastModified_0(jthis);
        case Z_jm__getTimeEntered_0; return i_JcPaymentGatewayInterface_m_jm__getTimeEntered_0(jthis);
        case Z_jm__setEnable_1; return i_JcPaymentGatewayInterface_m_jm__setEnable_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcPaymentGatewayInterface_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcPaymentGatewayInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcPaymentGatewayInterface_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setMode_1; return i_JcPaymentGatewayInterface_m_jm__setMode_1(jthis, a[0]);
        case Z_jm__setTestProtocol_1; return i_JcPaymentGatewayInterface_m_jm__setTestProtocol_1(jthis, a[0]);
        case Z_jm__setTestServer_1; return i_JcPaymentGatewayInterface_m_jm__setTestServer_1(jthis, a[0]);
        case Z_jm__setTestPort_1; return i_JcPaymentGatewayInterface_m_jm__setTestPort_1(jthis, a[0]);
        case Z_jm__setTestPath_1; return i_JcPaymentGatewayInterface_m_jm__setTestPath_1(jthis, a[0]);
        case Z_jm__setServerProtocol_1; return i_JcPaymentGatewayInterface_m_jm__setServerProtocol_1(jthis, a[0]);
        case Z_jm__setServer_1; return i_JcPaymentGatewayInterface_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__setServerPort_1; return i_JcPaymentGatewayInterface_m_jm__setServerPort_1(jthis, a[0]);
        case Z_jm__setServerPath_1; return i_JcPaymentGatewayInterface_m_jm__setServerPath_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcPaymentGatewayInterface_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcPaymentGatewayInterface_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setProxyProtocol_1; return i_JcPaymentGatewayInterface_m_jm__setProxyProtocol_1(jthis, a[0]);
        case Z_jm__setProxyServer_1; return i_JcPaymentGatewayInterface_m_jm__setProxyServer_1(jthis, a[0]);
        case Z_jm__setProxyPath_1; return i_JcPaymentGatewayInterface_m_jm__setProxyPath_1(jthis, a[0]);
        case Z_jm__setProxyPort_1; return i_JcPaymentGatewayInterface_m_jm__setProxyPort_1(jthis, a[0]);
        case Z_jm__setProxyUserName_1; return i_JcPaymentGatewayInterface_m_jm__setProxyUserName_1(jthis, a[0]);
        case Z_jm__setProxyPassword_1; return i_JcPaymentGatewayInterface_m_jm__setProxyPassword_1(jthis, a[0]);
        case Z_jm__setTimeout_1; return i_JcPaymentGatewayInterface_m_jm__setTimeout_1(jthis, a[0]);
        case Z_jm__setProxyTimeout_1; return i_JcPaymentGatewayInterface_m_jm__setProxyTimeout_1(jthis, a[0]);
        case Z_jm__setSpecial1_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial1_1(jthis, a[0]);
        case Z_jm__setSpecial2_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial2_1(jthis, a[0]);
        case Z_jm__setSpecial3_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial3_1(jthis, a[0]);
        case Z_jm__setSpecial4_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial4_1(jthis, a[0]);
        case Z_jm__setSpecial5_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial5_1(jthis, a[0]);
        case Z_jm__setSpecial6_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial6_1(jthis, a[0]);
        case Z_jm__setSpecial7_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial7_1(jthis, a[0]);
        case Z_jm__setSpecial8_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial8_1(jthis, a[0]);
        case Z_jm__setSpecial9_1; return i_JcPaymentGatewayInterface_m_jm__setSpecial9_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcPaymentGatewayInterface_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setTimeEntered_1; return i_JcPaymentGatewayInterface_m_jm__setTimeEntered_1(jthis, a[0]);
        case Z_jm__toHashMap_1; return i_JcPaymentGatewayInterface_m_jm__toHashMap_1(jthis, a[0]);
        case Z_jm__toVector_1; return i_JcPaymentGatewayInterface_m_jm__toVector_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayInterface {
        jr_init_failed(jdesc_JcPaymentGatewayInterface());
        return JNULL;
    }
    if !jci_JcPaymentGatewayInterface {
        jci_JcPaymentGatewayInterface = true;
        jcb_JcPaymentGatewayInterface();
        if jxp {
            jcf_JcPaymentGatewayInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentGatewayInterface_m_jm__getEnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getEnable");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getMode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getMode");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getTestProtocol_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getTestProtocol");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getTestServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getTestServer");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getTestPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getTestPort");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getTestPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getTestPath");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getServerProtocol_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getServerProtocol");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getServer");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getServerPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getServerPort");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getServerPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getServerPath");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyProtocol_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyProtocol");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyServer");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyPath");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyPort");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getTimeout");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getProxyTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getProxyTimeout");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial1");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial2");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial3_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial3");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial4_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial4");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial5_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial5");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial6_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial6");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial7_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial7");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial8_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial8");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getSpecial9_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getSpecial9");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__getTimeEntered_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.getTimeEntered");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setEnable");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setMode");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setTestProtocol_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setTestProtocol");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setTestServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setTestServer");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setTestPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setTestPort");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setTestPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setTestPath");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setServerProtocol_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setServerProtocol");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setServer");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setServerPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setServerPort");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setServerPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setServerPath");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyProtocol_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyProtocol");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyServer");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyPath");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyPort");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setTimeout");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setProxyTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setProxyTimeout");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial1");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial2");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial3");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial4_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial4");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial5_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial5");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial6_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial6");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial7_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial7");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial8_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial8");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setSpecial9_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setSpecial9");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__setTimeEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.setTimeEntered");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__toHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isEncrypted: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.toHashMap");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterface_m_jm__toVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isEncrypted: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterface.toVector");
    if jxp return JNULL;
    return jt1;
}

