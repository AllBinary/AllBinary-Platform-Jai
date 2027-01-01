// Generated Code Do Not Modify

//@class JcLogConfigsData class
//@sel Z_jinit__JcLogConfigsData_0
//@fld Q_f__NAME
jsv_JcLogConfigsData: [1] JV;
X_JcLogConfigsData_f_instance :: 0;
jck_X_JcLogConfigsData_f_instance :: false;
jsd_JcLogConfigsData :: () {
    jsv_JcLogConfigsData[0] = JNULL;
}
jci_JcLogConfigsData: bool;
jcf_JcLogConfigsData: bool;
jdc_JcLogConfigsData: *JDesc;
jdesc_JcLogConfigsData :: () -> *JDesc {
    if jdc_JcLogConfigsData return jdc_JcLogConfigsData;
    d := jr_desc_new("JcLogConfigsData", "org.allbinary.logic.communication.log.config", "class", jhas_JcLogConfigsData, jdisp_JcLogConfigsData, jnewi_JcLogConfigsData);
    jdc_JcLogConfigsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigsData :: () {
    s_JcLogConfigsData_m_jclinit_0();
}
jnewi_JcLogConfigsData :: () -> JV {
    return s_JcLogConfigsData_m_jnew_0();
}
jhas_JcLogConfigsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigsData_0; return true;
    }
    return false;
}
jdisp_JcLogConfigsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigsData_0; return i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigsData[X_JcLogConfigsData_f_instance] = jt1;
    return JNULL;
}
s_JcLogConfigsData_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigsData {
        jr_init_failed(jdesc_JcLogConfigsData());
        return JNULL;
    }
    if !jci_JcLogConfigsData {
        jci_JcLogConfigsData = true;
        jcb_JcLogConfigsData();
        if jxp {
            jcf_JcLogConfigsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigsData(), false);
    i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigsData_m_jinit__JcLogConfigsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("LOG_CONFIGS_NAME"));
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigsData[X_JcLogConfigsData_f_instance];
    return jt1;
}

