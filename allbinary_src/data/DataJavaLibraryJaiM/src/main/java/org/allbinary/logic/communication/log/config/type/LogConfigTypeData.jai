// Generated Code Do Not Modify

//@class JcLogConfigTypeData class
//@sel Z_jinit__JcLogConfigTypeData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
jsv_JcLogConfigTypeData: [1] JV;
X_JcLogConfigTypeData_f_instance :: 0;
jck_X_JcLogConfigTypeData_f_instance :: false;
jsd_JcLogConfigTypeData :: () {
    jsv_JcLogConfigTypeData[0] = JNULL;
}
jci_JcLogConfigTypeData: bool;
jcf_JcLogConfigTypeData: bool;
jdc_JcLogConfigTypeData: *JDesc;
jdesc_JcLogConfigTypeData :: () -> *JDesc {
    if jdc_JcLogConfigTypeData return jdc_JcLogConfigTypeData;
    d := jr_desc_new("JcLogConfigTypeData", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeData, jdisp_JcLogConfigTypeData, jnewi_JcLogConfigTypeData);
    jdc_JcLogConfigTypeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigTypeData :: () {
    s_JcLogConfigTypeData_m_jclinit_0();
}
jnewi_JcLogConfigTypeData :: () -> JV {
    return s_JcLogConfigTypeData_m_jnew_0();
}
jhas_JcLogConfigTypeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigTypeData_0; return true;
    }
    return false;
}
jdisp_JcLogConfigTypeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigTypeData_0; return i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigTypeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigTypeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypeData[X_JcLogConfigTypeData_f_instance] = jt1;
    return JNULL;
}
s_JcLogConfigTypeData_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigTypeData {
        jr_init_failed(jdesc_JcLogConfigTypeData());
        return JNULL;
    }
    if !jci_JcLogConfigTypeData {
        jci_JcLogConfigTypeData = true;
        jcb_JcLogConfigTypeData();
        if jxp {
            jcf_JcLogConfigTypeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigTypeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigTypeData[X_JcLogConfigTypeData_f_instance];
    return jt1;
}
s_JcLogConfigTypeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigTypeData(), false);
    i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("LOG_CONFIG_TYPE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("LOG_CONFIG_TYPE_DESCRIPTION"));
    if jxp return JNULL;
    return JNULL;
}

