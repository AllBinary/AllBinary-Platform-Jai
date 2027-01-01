// Generated Code Do Not Modify

//@class JcLicenseStrings class
//@sel Z_jinit__JcLicenseStrings_0
//@fld Q_f__LOCKED
jsv_JcLicenseStrings: [1] JV;
X_JcLicenseStrings_f_instance :: 0;
jck_X_JcLicenseStrings_f_instance :: false;
jsd_JcLicenseStrings :: () {
    jsv_JcLicenseStrings[0] = JNULL;
}
jci_JcLicenseStrings: bool;
jcf_JcLicenseStrings: bool;
jdc_JcLicenseStrings: *JDesc;
jdesc_JcLicenseStrings :: () -> *JDesc {
    if jdc_JcLicenseStrings return jdc_JcLicenseStrings;
    d := jr_desc_new("JcLicenseStrings", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseStrings, jdisp_JcLicenseStrings, jnewi_JcLicenseStrings);
    jdc_JcLicenseStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LOCKED, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseStrings :: () {
    s_JcLicenseStrings_m_jclinit_0();
}
jnewi_JcLicenseStrings :: () -> JV {
    return s_JcLicenseStrings_m_jnew_0();
}
jhas_JcLicenseStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseStrings_0; return true;
    }
    return false;
}
jdisp_JcLicenseStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseStrings_0; return i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseStrings[X_JcLicenseStrings_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseStrings {
        jr_init_failed(jdesc_JcLicenseStrings());
        return JNULL;
    }
    if !jci_JcLicenseStrings {
        jci_JcLicenseStrings = true;
        jcb_JcLicenseStrings();
        if jxp {
            jcf_JcLicenseStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseStrings(), false);
    i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseStrings_m_jinit__JcLicenseStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOCKED, jr_s("Demo Locked Feature"));
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseStrings[X_JcLicenseStrings_f_instance];
    return jt1;
}

