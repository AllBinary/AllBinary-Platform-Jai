// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class
//@sel Z_jinit__JcRegistrationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRegistrationCode_1
//@sel Z_jm__getRegistrationCode_0
//@fld Q_f__registrationCode
//@fld Q_f__NAME
jsv_JcRegistrationConfiguration: [1] JV;
X_JcRegistrationConfiguration_f_SINGLETON :: 0;
jck_X_JcRegistrationConfiguration_f_SINGLETON :: false;
jsd_JcRegistrationConfiguration :: () {
    jsv_JcRegistrationConfiguration[0] = JNULL;
}
jci_JcRegistrationConfiguration: bool;
jcf_JcRegistrationConfiguration: bool;
jdc_JcRegistrationConfiguration: *JDesc;
jdesc_JcRegistrationConfiguration :: () -> *JDesc {
    if jdc_JcRegistrationConfiguration return jdc_JcRegistrationConfiguration;
    d := jr_desc_new("JcRegistrationConfiguration", "org.allbinary.logic.system.security.licensing.registration", "class", jhas_JcRegistrationConfiguration, jdisp_JcRegistrationConfiguration, jnewi_JcRegistrationConfiguration);
    jdc_JcRegistrationConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__registrationCode, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcRegistrationConfiguration :: () {
    s_JcRegistrationConfiguration_m_jclinit_0();
}
jnewi_JcRegistrationConfiguration :: () -> JV {
    return s_JcRegistrationConfiguration_m_jnew_0();
}
jhas_JcRegistrationConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRegistrationConfiguration_0; return true;
        case Z_jm__read_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__setRegistrationCode_1; return true;
        case Z_jm__getRegistrationCode_0; return true;
    }
    return false;
}
jdisp_JcRegistrationConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRegistrationConfiguration_0; return i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jthis);
        case Z_jm__read_0; return i_JcRegistrationConfiguration_m_jm__read_0(jthis);
        case Z_jm__write_0; return i_JcRegistrationConfiguration_m_jm__write_0(jthis);
        case Z_jm__toString_0; return i_JcRegistrationConfiguration_m_jm__toString_0(jthis);
        case Z_jm__setRegistrationCode_1; return i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(jthis, a[0]);
        case Z_jm__getRegistrationCode_0; return i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRegistrationConfiguration :: () -> JV {
    jt1: JV;
    jt1 = s_JcRegistrationConfiguration_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRegistrationConfiguration[X_JcRegistrationConfiguration_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcRegistrationConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcRegistrationConfiguration {
        jr_init_failed(jdesc_JcRegistrationConfiguration());
        return JNULL;
    }
    if !jci_JcRegistrationConfiguration {
        jci_JcRegistrationConfiguration = true;
        jcb_JcRegistrationConfiguration();
        if jxp {
            jcf_JcRegistrationConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRegistrationConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRegistrationConfiguration(), false);
    i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__registrationCode, jr_s("No Registration Code"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("registrationid"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRegistrationConfiguration_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRegistrationConfiguration[X_JcRegistrationConfiguration_f_SINGLETON];
    return jt1;
}
i_JcRegistrationConfiguration_m_jm__read_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRegistrationConfiguration_m_jm__write_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRegistrationConfiguration_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Registration Code: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRegistrationCode_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__registrationCode: JV = a1;
    jr_setf(jthis, Q_f__registrationCode, v_l__registrationCode);
    if jxp return JNULL;
    return JNULL;
}
i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__registrationCode);
    if jxp return JNULL;
    return jt1;
}

