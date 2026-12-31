// Generated Code Do Not Modify

//@class JcEmailServerConfigurationInterface interface
//@sel Z_jm__setSmtpServer_1
//@sel Z_jm__getSmtpServer_0
//@sel Z_jm__getAccountName_0
//@sel Z_jm__setAccountName_1
//@sel Z_jm__getPassword_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
jsv_JcEmailServerConfigurationInterface: [1] JV;
jsd_JcEmailServerConfigurationInterface :: () {
}
jci_JcEmailServerConfigurationInterface: bool;
jcf_JcEmailServerConfigurationInterface: bool;
jdc_JcEmailServerConfigurationInterface: *JDesc;
jdesc_JcEmailServerConfigurationInterface :: () -> *JDesc {
    if jdc_JcEmailServerConfigurationInterface return jdc_JcEmailServerConfigurationInterface;
    d := jr_desc_new("JcEmailServerConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.server", "interface", jhas_JcEmailServerConfigurationInterface, jdisp_JcEmailServerConfigurationInterface, jr_no_new_instance);
    jdc_JcEmailServerConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEmailServerConfigurationInterface :: () {
    s_JcEmailServerConfigurationInterface_m_jclinit_0();
}
jhas_JcEmailServerConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setSmtpServer_1; return true;
        case Z_jm__getSmtpServer_0; return true;
        case Z_jm__getAccountName_0; return true;
        case Z_jm__setAccountName_1; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcEmailServerConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setSmtpServer_1; return i_JcEmailServerConfigurationInterface_m_jm__setSmtpServer_1(jthis, a[0]);
        case Z_jm__getSmtpServer_0; return i_JcEmailServerConfigurationInterface_m_jm__getSmtpServer_0(jthis);
        case Z_jm__getAccountName_0; return i_JcEmailServerConfigurationInterface_m_jm__getAccountName_0(jthis);
        case Z_jm__setAccountName_1; return i_JcEmailServerConfigurationInterface_m_jm__setAccountName_1(jthis, a[0]);
        case Z_jm__getPassword_0; return i_JcEmailServerConfigurationInterface_m_jm__getPassword_0(jthis);
        case Z_jm__setPassword_1; return i_JcEmailServerConfigurationInterface_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcEmailServerConfigurationInterface_m_jm__log_0(jthis);
        case Z_jm__toString_0; return i_JcEmailServerConfigurationInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailServerConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcEmailServerConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailServerConfigurationInterface {
        jr_init_failed(jdesc_JcEmailServerConfigurationInterface());
        return JNULL;
    }
    if !jci_JcEmailServerConfigurationInterface {
        jci_JcEmailServerConfigurationInterface = true;
        jcb_JcEmailServerConfigurationInterface();
        if jxp {
            jcf_JcEmailServerConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcEmailServerConfigurationInterface_m_jm__setSmtpServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.setSmtpServer");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__getSmtpServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.getSmtpServer");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__getAccountName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.getAccountName");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__setAccountName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__accountName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.setAccountName");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.getPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__password: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.setPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.log");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailServerConfigurationInterface.toString");
    if jxp return JNULL;
    return jt1;
}

