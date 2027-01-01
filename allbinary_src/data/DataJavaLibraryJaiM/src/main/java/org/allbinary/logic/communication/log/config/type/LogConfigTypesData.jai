// Generated Code Do Not Modify

//@class JcLogConfigTypesData class
//@sel Z_jinit__JcLogConfigTypesData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
jsv_JcLogConfigTypesData: [1] JV;
X_JcLogConfigTypesData_f_instance :: 0;
jck_X_JcLogConfigTypesData_f_instance :: false;
jsd_JcLogConfigTypesData :: () {
    jsv_JcLogConfigTypesData[0] = JNULL;
}
jci_JcLogConfigTypesData: bool;
jcf_JcLogConfigTypesData: bool;
jdc_JcLogConfigTypesData: *JDesc;
jdesc_JcLogConfigTypesData :: () -> *JDesc {
    if jdc_JcLogConfigTypesData return jdc_JcLogConfigTypesData;
    d := jr_desc_new("JcLogConfigTypesData", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypesData, jdisp_JcLogConfigTypesData, jnewi_JcLogConfigTypesData);
    jdc_JcLogConfigTypesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigTypesData :: () {
    s_JcLogConfigTypesData_m_jclinit_0();
}
jnewi_JcLogConfigTypesData :: () -> JV {
    return s_JcLogConfigTypesData_m_jnew_0();
}
jhas_JcLogConfigTypesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigTypesData_0; return true;
    }
    return false;
}
jdisp_JcLogConfigTypesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigTypesData_0; return i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigTypesData :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigTypesData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypesData[X_JcLogConfigTypesData_f_instance] = jt1;
    return JNULL;
}
s_JcLogConfigTypesData_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigTypesData {
        jr_init_failed(jdesc_JcLogConfigTypesData());
        return JNULL;
    }
    if !jci_JcLogConfigTypesData {
        jci_JcLogConfigTypesData = true;
        jcb_JcLogConfigTypesData();
        if jxp {
            jcf_JcLogConfigTypesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigTypesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigTypesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigTypesData(), false);
    i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("LOG_CONFIG_TYPES_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("LOG_CONFIG_TYPES_DESCRIPTION"));
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigTypesData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigTypesData[X_JcLogConfigTypesData_f_instance];
    return jt1;
}

