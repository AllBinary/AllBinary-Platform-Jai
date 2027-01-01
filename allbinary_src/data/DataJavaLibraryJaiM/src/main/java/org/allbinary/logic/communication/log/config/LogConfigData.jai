// Generated Code Do Not Modify

//@class JcLogConfigData class
//@sel Z_jinit__JcLogConfigData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__FILE
jsv_JcLogConfigData: [1] JV;
X_JcLogConfigData_f_instance :: 0;
jck_X_JcLogConfigData_f_instance :: false;
jsd_JcLogConfigData :: () {
    jsv_JcLogConfigData[0] = JNULL;
}
jci_JcLogConfigData: bool;
jcf_JcLogConfigData: bool;
jdc_JcLogConfigData: *JDesc;
jdesc_JcLogConfigData :: () -> *JDesc {
    if jdc_JcLogConfigData return jdc_JcLogConfigData;
    d := jr_desc_new("JcLogConfigData", "org.allbinary.logic.communication.log.config", "class", jhas_JcLogConfigData, jdisp_JcLogConfigData, jnewi_JcLogConfigData);
    jdc_JcLogConfigData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigData :: () {
    s_JcLogConfigData_m_jclinit_0();
}
jnewi_JcLogConfigData :: () -> JV {
    return s_JcLogConfigData_m_jnew_0();
}
jhas_JcLogConfigData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigData_0; return true;
    }
    return false;
}
jdisp_JcLogConfigData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigData_0; return i_JcLogConfigData_m_jinit__JcLogConfigData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigData :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigData[X_JcLogConfigData_f_instance] = jt1;
    return JNULL;
}
s_JcLogConfigData_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigData {
        jr_init_failed(jdesc_JcLogConfigData());
        return JNULL;
    }
    if !jci_JcLogConfigData {
        jci_JcLogConfigData = true;
        jcb_JcLogConfigData();
        if jxp {
            jcf_JcLogConfigData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigData[X_JcLogConfigData_f_instance];
    return jt1;
}
s_JcLogConfigData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigData(), false);
    i_JcLogConfigData_m_jinit__JcLogConfigData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigData_m_jinit__JcLogConfigData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("LOG_CONFIG_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("LOG_CONFIG_DESCRIPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jr_s("LOG_CONFIG_FILE"));
    if jxp return JNULL;
    return JNULL;
}

