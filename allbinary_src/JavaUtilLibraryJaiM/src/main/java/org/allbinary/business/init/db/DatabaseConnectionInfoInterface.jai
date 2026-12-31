// Generated Code Do Not Modify

//@class JcDatabaseConnectionInfoInterface interface
//@sel Z_jm__getUrl_0
//@sel Z_jm__getJdbcDriver_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@sel Z_jm__setJdbcDriver_1
//@sel Z_jm__setName_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setSchema_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setPort_1
//@sel Z_jm__getUserNameKey_0
//@sel Z_jm__getPasswordKey_0
jsv_JcDatabaseConnectionInfoInterface: [1] JV;
jsd_JcDatabaseConnectionInfoInterface :: () {
}
jci_JcDatabaseConnectionInfoInterface: bool;
jcf_JcDatabaseConnectionInfoInterface: bool;
jdc_JcDatabaseConnectionInfoInterface: *JDesc;
jdesc_JcDatabaseConnectionInfoInterface :: () -> *JDesc {
    if jdc_JcDatabaseConnectionInfoInterface return jdc_JcDatabaseConnectionInfoInterface;
    d := jr_desc_new("JcDatabaseConnectionInfoInterface", "org.allbinary.business.init.db", "interface", jhas_JcDatabaseConnectionInfoInterface, jdisp_JcDatabaseConnectionInfoInterface, jr_no_new_instance);
    jdc_JcDatabaseConnectionInfoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDatabaseConnectionInfoInterface :: () {
    s_JcDatabaseConnectionInfoInterface_m_jclinit_0();
}
jhas_JcDatabaseConnectionInfoInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getUrl_0; return true;
        case Z_jm__getJdbcDriver_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__getHost_0; return true;
        case Z_jm__getSchema_0; return true;
        case Z_jm__getServer_0; return true;
        case Z_jm__getPort_0; return true;
        case Z_jm__setJdbcDriver_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setSchema_1; return true;
        case Z_jm__setServer_1; return true;
        case Z_jm__setPort_1; return true;
        case Z_jm__getUserNameKey_0; return true;
        case Z_jm__getPasswordKey_0; return true;
    }
    return false;
}
jdisp_JcDatabaseConnectionInfoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getUrl_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getUrl_0(jthis);
        case Z_jm__getJdbcDriver_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getJdbcDriver_0(jthis);
        case Z_jm__getName_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getName_0(jthis);
        case Z_jm__getUserName_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getPassword_0(jthis);
        case Z_jm__getHost_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getHost_0(jthis);
        case Z_jm__getSchema_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getSchema_0(jthis);
        case Z_jm__getServer_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getServer_0(jthis);
        case Z_jm__getPort_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getPort_0(jthis);
        case Z_jm__setJdbcDriver_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setJdbcDriver_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setSchema_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setSchema_1(jthis, a[0]);
        case Z_jm__setServer_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__setPort_1; return i_JcDatabaseConnectionInfoInterface_m_jm__setPort_1(jthis, a[0]);
        case Z_jm__getUserNameKey_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getUserNameKey_0(jthis);
        case Z_jm__getPasswordKey_0; return i_JcDatabaseConnectionInfoInterface_m_jm__getPasswordKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDatabaseConnectionInfoInterface :: () -> JV {
    return JNULL;
}
s_JcDatabaseConnectionInfoInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDatabaseConnectionInfoInterface {
        jr_init_failed(jdesc_JcDatabaseConnectionInfoInterface());
        return JNULL;
    }
    if !jci_JcDatabaseConnectionInfoInterface {
        jci_JcDatabaseConnectionInfoInterface = true;
        jcb_JcDatabaseConnectionInfoInterface();
        if jxp {
            jcf_JcDatabaseConnectionInfoInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getUrl");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getJdbcDriver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getJdbcDriver");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getHost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getHost");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getSchema_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getSchema");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getServer");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getPort");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setJdbcDriver_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setJdbcDriver");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setSchema_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setSchema");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setServer");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__setPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.setPort");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getUserNameKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getUserNameKey");
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseConnectionInfoInterface_m_jm__getPasswordKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDatabaseConnectionInfoInterface.getPasswordKey");
    if jxp return JNULL;
    return jt1;
}

