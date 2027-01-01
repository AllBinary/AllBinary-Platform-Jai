// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerData class
//@sel Z_jinit__JcGenericProfileDataWorkerData_0
jsv_JcGenericProfileDataWorkerData: [1] JV;
X_JcGenericProfileDataWorkerData_f_NAME :: 0;
jck_X_JcGenericProfileDataWorkerData_f_NAME :: false;
jsd_JcGenericProfileDataWorkerData :: () {
    jsv_JcGenericProfileDataWorkerData[0] = JNULL;
}
jci_JcGenericProfileDataWorkerData: bool;
jcf_JcGenericProfileDataWorkerData: bool;
jdc_JcGenericProfileDataWorkerData: *JDesc;
jdesc_JcGenericProfileDataWorkerData :: () -> *JDesc {
    if jdc_JcGenericProfileDataWorkerData return jdc_JcGenericProfileDataWorkerData;
    d := jr_desc_new("JcGenericProfileDataWorkerData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfileDataWorkerData, jdisp_JcGenericProfileDataWorkerData, jnewi_JcGenericProfileDataWorkerData);
    jdc_JcGenericProfileDataWorkerData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileDataWorkerData :: () {
    s_JcGenericProfileDataWorkerData_m_jclinit_0();
}
jnewi_JcGenericProfileDataWorkerData :: () -> JV {
    return s_JcGenericProfileDataWorkerData_m_jnew_0();
}
jhas_JcGenericProfileDataWorkerData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileDataWorkerData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileDataWorkerData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileDataWorkerData_0; return i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileDataWorkerData :: () -> JV {
    jsv_JcGenericProfileDataWorkerData[X_JcGenericProfileDataWorkerData_f_NAME] = jr_s("GENERIC_PROFILE_DATA_WORKER_NAME");
    return JNULL;
}
s_JcGenericProfileDataWorkerData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileDataWorkerData {
        jr_init_failed(jdesc_JcGenericProfileDataWorkerData());
        return JNULL;
    }
    if !jci_JcGenericProfileDataWorkerData {
        jci_JcGenericProfileDataWorkerData = true;
        jcb_JcGenericProfileDataWorkerData();
        if jxp {
            jcf_JcGenericProfileDataWorkerData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileDataWorkerData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileDataWorkerData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileDataWorkerData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileDataWorkerData(), false);
    i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

