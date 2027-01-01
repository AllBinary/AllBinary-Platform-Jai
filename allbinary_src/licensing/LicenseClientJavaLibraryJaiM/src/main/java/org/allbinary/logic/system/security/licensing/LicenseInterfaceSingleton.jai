// Generated Code Do Not Modify

//@class JcLicenseInterfaceSingleton class
//@sel Z_jinit__JcLicenseInterfaceSingleton_0
jsv_JcLicenseInterfaceSingleton: [1] JV;
X_JcLicenseInterfaceSingleton_f_licenseInterface :: 0;
jck_X_JcLicenseInterfaceSingleton_f_licenseInterface :: false;
jsd_JcLicenseInterfaceSingleton :: () {
    jsv_JcLicenseInterfaceSingleton[0] = JNULL;
}
jci_JcLicenseInterfaceSingleton: bool;
jcf_JcLicenseInterfaceSingleton: bool;
jdc_JcLicenseInterfaceSingleton: *JDesc;
jdesc_JcLicenseInterfaceSingleton :: () -> *JDesc {
    if jdc_JcLicenseInterfaceSingleton return jdc_JcLicenseInterfaceSingleton;
    d := jr_desc_new("JcLicenseInterfaceSingleton", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseInterfaceSingleton, jdisp_JcLicenseInterfaceSingleton, jnewi_JcLicenseInterfaceSingleton);
    jdc_JcLicenseInterfaceSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseInterfaceSingleton :: () {
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
}
jnewi_JcLicenseInterfaceSingleton :: () -> JV {
    return s_JcLicenseInterfaceSingleton_m_jnew_0();
}
jhas_JcLicenseInterfaceSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseInterfaceSingleton_0; return true;
    }
    return false;
}
jdisp_JcLicenseInterfaceSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseInterfaceSingleton_0; return i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseInterfaceSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeNoLicense_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcLicenseInterfaceSingleton[X_JcLicenseInterfaceSingleton_f_licenseInterface] = jt1;
    return JNULL;
}
s_JcLicenseInterfaceSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseInterfaceSingleton {
        jr_init_failed(jdesc_JcLicenseInterfaceSingleton());
        return JNULL;
    }
    if !jci_JcLicenseInterfaceSingleton {
        jci_JcLicenseInterfaceSingleton = true;
        jcb_JcLicenseInterfaceSingleton();
        if jxp {
            jcf_JcLicenseInterfaceSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseInterfaceSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseInterfaceSingleton(), false);
    i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseInterfaceSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseInterfaceSingleton[X_JcLicenseInterfaceSingleton_f_licenseInterface];
    return jt1;
}
s_JcLicenseInterfaceSingleton_m_jm__init_1 :: (a1: JV) -> JV {
    v_l__licenseInterface: JV = a1;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__licenseInterface, JNULL) {
        jsv_JcLicenseInterfaceSingleton[X_JcLicenseInterfaceSingleton_f_licenseInterface] = v_l__licenseInterface;
    }
    return JNULL;
}

