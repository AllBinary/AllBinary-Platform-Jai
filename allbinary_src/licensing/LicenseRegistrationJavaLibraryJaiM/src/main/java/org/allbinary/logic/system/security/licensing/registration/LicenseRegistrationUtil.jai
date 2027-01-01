// Generated Code Do Not Modify

//@class JcLicenseRegistrationUtil class
//@sel Z_jinit__JcLicenseRegistrationUtil_0
jsv_JcLicenseRegistrationUtil: [1] JV;
X_JcLicenseRegistrationUtil_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcLicenseRegistrationUtil_f_CLASS__LOCK__OBJECT :: false;
jsd_JcLicenseRegistrationUtil :: () {
    jsv_JcLicenseRegistrationUtil[0] = JNULL;
}
jci_JcLicenseRegistrationUtil: bool;
jcf_JcLicenseRegistrationUtil: bool;
jdc_JcLicenseRegistrationUtil: *JDesc;
jdesc_JcLicenseRegistrationUtil :: () -> *JDesc {
    if jdc_JcLicenseRegistrationUtil return jdc_JcLicenseRegistrationUtil;
    d := jr_desc_new("JcLicenseRegistrationUtil", "org.allbinary.logic.system.security.licensing.registration", "class", jhas_JcLicenseRegistrationUtil, jdisp_JcLicenseRegistrationUtil, jnewi_JcLicenseRegistrationUtil);
    jdc_JcLicenseRegistrationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseRegistrationUtil :: () {
    s_JcLicenseRegistrationUtil_m_jclinit_0();
}
jnewi_JcLicenseRegistrationUtil :: () -> JV {
    return s_JcLicenseRegistrationUtil_m_jnew_0();
}
jhas_JcLicenseRegistrationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseRegistrationUtil_0; return true;
    }
    return false;
}
jdisp_JcLicenseRegistrationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseRegistrationUtil_0; return i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseRegistrationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseRegistrationUtil[X_JcLicenseRegistrationUtil_f_CLASS__LOCK__OBJECT] = jt1;
    return JNULL;
}
s_JcLicenseRegistrationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseRegistrationUtil {
        jr_init_failed(jdesc_JcLicenseRegistrationUtil());
        return JNULL;
    }
    if !jci_JcLicenseRegistrationUtil {
        jci_JcLicenseRegistrationUtil = true;
        jcb_JcLicenseRegistrationUtil();
        if jxp {
            jcf_JcLicenseRegistrationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseRegistrationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseRegistrationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseRegistrationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseRegistrationUtil(), false);
    i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseRegistrationUtil_m_jm__process_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__registrationId: JV = a2;
    v_l__commonStrings: JV;
    v_l__registrationConfiguration: JV;
    v_l__hashtable: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    s_JcLicenseRegistrationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseRegistrationUtil[X_JcLicenseRegistrationUtil_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__commonStrings = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__START__LABEL);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(jr_s("License Registration"));
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        jt6 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
        if jxp break jty1;
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jr_s("LicenseRegistrationUtil"), jt6);
        if jxp break jty1;
        jt1 = s_JcRegistrationConfiguration_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__registrationConfiguration = jt1;
        jt1 = jr_send(v_l__registrationConfiguration, Z_jm__setRegistrationCode_1, JV.[v_l__registrationId]);
        if jxp break jty1;
        jt1 = jr_send(v_l__registrationConfiguration, Z_jm__write_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, JV.[]);
        if jxp break jty1;
        v_l__hashtable = jt1;
        jt1 = s_JcRegistrationConfiguration_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, v_l__registrationId]);
        if jxp break jty1;
        jt1 = s_JcSpecialMessageUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jr_s("message"), jt2]);
        if jxp break jty1;
        jt1 = s_JcXmlRpcRemoteLicenseRegistrationClient_m_jnew_1(v_l__abeClientInformation);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__hashtable]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("License Registration Exception"), jr_s("LicenseRegistrationUtil"), jr_s("License Registration"), v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

