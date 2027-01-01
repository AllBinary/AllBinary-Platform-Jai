// Generated Code Do Not Modify

//@class JcFtpConfigurationData class
//@sel Z_jinit__JcFtpConfigurationData_0
jsv_JcFtpConfigurationData: [5] JV;
X_JcFtpConfigurationData_f_NAME :: 0;
jck_X_JcFtpConfigurationData_f_NAME :: true;
X_JcFtpConfigurationData_f_SERVER :: 1;
jck_X_JcFtpConfigurationData_f_SERVER :: true;
X_JcFtpConfigurationData_f_PATH :: 2;
jck_X_JcFtpConfigurationData_f_PATH :: true;
X_JcFtpConfigurationData_f_USERNAME :: 3;
jck_X_JcFtpConfigurationData_f_USERNAME :: true;
X_JcFtpConfigurationData_f_PASSWORD :: 4;
jck_X_JcFtpConfigurationData_f_PASSWORD :: true;
jsd_JcFtpConfigurationData :: () {
    jsv_JcFtpConfigurationData[0] = JNULL;
    jsv_JcFtpConfigurationData[1] = JNULL;
    jsv_JcFtpConfigurationData[2] = JNULL;
    jsv_JcFtpConfigurationData[3] = JNULL;
    jsv_JcFtpConfigurationData[4] = JNULL;
    s_JcFtpConfigurationData_m_jclinitBlockConst_0();
}
jci_JcFtpConfigurationData: bool;
jcf_JcFtpConfigurationData: bool;
jdc_JcFtpConfigurationData: *JDesc;
jdesc_JcFtpConfigurationData :: () -> *JDesc {
    if jdc_JcFtpConfigurationData return jdc_JcFtpConfigurationData;
    d := jr_desc_new("JcFtpConfigurationData", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfigurationData, jdisp_JcFtpConfigurationData, jnewi_JcFtpConfigurationData);
    jdc_JcFtpConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFtpConfigurationData :: () {
    s_JcFtpConfigurationData_m_jclinit_0();
}
jnewi_JcFtpConfigurationData :: () -> JV {
    return s_JcFtpConfigurationData_m_jnew_0();
}
jhas_JcFtpConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFtpConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcFtpConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFtpConfigurationData_0; return i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFtpConfigurationData :: () -> JV {
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_NAME] = jr_s("FTP_NAME");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_SERVER] = jr_s("FTP_SERVER");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PATH] = jr_s("FTP_PATH");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_USERNAME] = jr_s("FTP_USERNAME");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PASSWORD] = jr_s("FTP_PASSWORD");
    return JNULL;
}
s_JcFtpConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcFtpConfigurationData {
        jr_init_failed(jdesc_JcFtpConfigurationData());
        return JNULL;
    }
    if !jci_JcFtpConfigurationData {
        jci_JcFtpConfigurationData = true;
        jcb_JcFtpConfigurationData();
        if jxp {
            jcf_JcFtpConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFtpConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFtpConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFtpConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFtpConfigurationData(), false);
    i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFtpConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_NAME] = jr_s("FTP_NAME");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_SERVER] = jr_s("FTP_SERVER");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PATH] = jr_s("FTP_PATH");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_USERNAME] = jr_s("FTP_USERNAME");
    jsv_JcFtpConfigurationData[X_JcFtpConfigurationData_f_PASSWORD] = jr_s("FTP_PASSWORD");
    return JNULL;
}

