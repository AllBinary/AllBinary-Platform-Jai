// Generated Code Do Not Modify

//@class JcContextConfigurationData class
//@sel Z_jinit__JcContextConfigurationData_0
//@fld Q_f__NAME
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
jsv_JcContextConfigurationData: [1] JV;
X_JcContextConfigurationData_f_instance :: 0;
jck_X_JcContextConfigurationData_f_instance :: false;
jsd_JcContextConfigurationData :: () {
    jsv_JcContextConfigurationData[0] = JNULL;
}
jci_JcContextConfigurationData: bool;
jcf_JcContextConfigurationData: bool;
jdc_JcContextConfigurationData: *JDesc;
jdesc_JcContextConfigurationData :: () -> *JDesc {
    if jdc_JcContextConfigurationData return jdc_JcContextConfigurationData;
    d := jr_desc_new("JcContextConfigurationData", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationData, jdisp_JcContextConfigurationData, jnewi_JcContextConfigurationData);
    jdc_JcContextConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcContextConfigurationData :: () {
    s_JcContextConfigurationData_m_jclinit_0();
}
jnewi_JcContextConfigurationData :: () -> JV {
    return s_JcContextConfigurationData_m_jnew_0();
}
jhas_JcContextConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcContextConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextConfigurationData_0; return i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfigurationData :: () -> JV {
    jt1: JV;
    jt1 = s_JcContextConfigurationData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcContextConfigurationData[X_JcContextConfigurationData_f_instance] = jt1;
    return JNULL;
}
s_JcContextConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfigurationData {
        jr_init_failed(jdesc_JcContextConfigurationData());
        return JNULL;
    }
    if !jci_JcContextConfigurationData {
        jci_JcContextConfigurationData = true;
        jcb_JcContextConfigurationData();
        if jxp {
            jcf_JcContextConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextConfigurationData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcContextConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcContextConfigurationData[X_JcContextConfigurationData_f_instance];
    return jt1;
}
s_JcContextConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcContextConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfigurationData(), false);
    i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("CONTEXT_CONFIGURATION_NAME"));
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt2);
    if jxp return JNULL;
    return JNULL;
}

