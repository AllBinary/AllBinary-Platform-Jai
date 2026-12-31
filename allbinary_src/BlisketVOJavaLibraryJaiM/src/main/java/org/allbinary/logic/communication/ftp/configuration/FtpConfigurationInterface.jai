// Generated Code Do Not Modify

//@class JcFtpConfigurationInterface interface
//@sel Z_jm__getServer_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__setServer_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
jsv_JcFtpConfigurationInterface: [1] JV;
jsd_JcFtpConfigurationInterface :: () {
}
jci_JcFtpConfigurationInterface: bool;
jcf_JcFtpConfigurationInterface: bool;
jdc_JcFtpConfigurationInterface: *JDesc;
jdesc_JcFtpConfigurationInterface :: () -> *JDesc {
    if jdc_JcFtpConfigurationInterface return jdc_JcFtpConfigurationInterface;
    d := jr_desc_new("JcFtpConfigurationInterface", "org.allbinary.logic.communication.ftp.configuration", "interface", jhas_JcFtpConfigurationInterface, jdisp_JcFtpConfigurationInterface, jr_no_new_instance);
    jdc_JcFtpConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFtpConfigurationInterface :: () {
    s_JcFtpConfigurationInterface_m_jclinit_0();
}
jhas_JcFtpConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getServer_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__setServer_1; return true;
        case Z_jm__setPath_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
    }
    return false;
}
jdisp_JcFtpConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getServer_0; return i_JcFtpConfigurationInterface_m_jm__getServer_0(jthis);
        case Z_jm__getPath_0; return i_JcFtpConfigurationInterface_m_jm__getPath_0(jthis);
        case Z_jm__getUserName_0; return i_JcFtpConfigurationInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcFtpConfigurationInterface_m_jm__getPassword_0(jthis);
        case Z_jm__setServer_1; return i_JcFtpConfigurationInterface_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__setPath_1; return i_JcFtpConfigurationInterface_m_jm__setPath_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcFtpConfigurationInterface_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcFtpConfigurationInterface_m_jm__setPassword_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFtpConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcFtpConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcFtpConfigurationInterface {
        jr_init_failed(jdesc_JcFtpConfigurationInterface());
        return JNULL;
    }
    if !jci_JcFtpConfigurationInterface {
        jci_JcFtpConfigurationInterface = true;
        jcb_JcFtpConfigurationInterface();
        if jxp {
            jcf_JcFtpConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcFtpConfigurationInterface_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.getServer");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.getPath");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.getPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.setServer");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__setPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.setPath");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.setUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationInterface_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFtpConfigurationInterface.setPassword");
    if jxp return JNULL;
    return jt1;
}

