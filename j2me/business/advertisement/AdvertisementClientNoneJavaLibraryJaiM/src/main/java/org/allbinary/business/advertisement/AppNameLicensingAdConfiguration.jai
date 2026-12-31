// Generated Code Do Not Modify

//@class JcAppNameLicensingAdConfiguration class
//@sel Z_jinit__JcAppNameLicensingAdConfiguration_0
jsv_JcAppNameLicensingAdConfiguration: [1] JV;
jsd_JcAppNameLicensingAdConfiguration :: () {
}
jci_JcAppNameLicensingAdConfiguration: bool;
jcf_JcAppNameLicensingAdConfiguration: bool;
jdc_JcAppNameLicensingAdConfiguration: *JDesc;
jdesc_JcAppNameLicensingAdConfiguration :: () -> *JDesc {
    if jdc_JcAppNameLicensingAdConfiguration return jdc_JcAppNameLicensingAdConfiguration;
    d := jr_desc_new("JcAppNameLicensingAdConfiguration", "org.allbinary.business.advertisement", "class", jhas_JcAppNameLicensingAdConfiguration, jdisp_JcAppNameLicensingAdConfiguration, jnewi_JcAppNameLicensingAdConfiguration);
    jdc_JcAppNameLicensingAdConfiguration = d;
    jr_set_super(d, jdesc_JcAdConfiguration());
    jr_link(d);
    return d;
}
jss_JcAppNameLicensingAdConfiguration :: () {
    s_JcAppNameLicensingAdConfiguration_m_jclinit_0();
}
jnewi_JcAppNameLicensingAdConfiguration :: () -> JV {
    return s_JcAppNameLicensingAdConfiguration_m_jnew_0();
}
jhas_JcAppNameLicensingAdConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAppNameLicensingAdConfiguration_0; return true;
    }
    return false;
}
jdisp_JcAppNameLicensingAdConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAppNameLicensingAdConfiguration_0; return i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAppNameLicensingAdConfiguration :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdConfiguration_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAppNameLicensingAdConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcAppNameLicensingAdConfiguration {
        jr_init_failed(jdesc_JcAppNameLicensingAdConfiguration());
        return JNULL;
    }
    if !jci_JcAppNameLicensingAdConfiguration {
        jci_JcAppNameLicensingAdConfiguration = true;
        jcb_JcAppNameLicensingAdConfiguration();
        if jxp {
            jcf_JcAppNameLicensingAdConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAppNameLicensingAdConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAppNameLicensingAdConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAppNameLicensingAdConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAppNameLicensingAdConfiguration(), false);
    i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt7 = jr_arr(JV.[jt2, jt4, jt6]);
    jt8 = i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jthis, jt7);
    if jxp return JNULL;
    return JNULL;
}

