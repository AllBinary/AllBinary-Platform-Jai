// Generated Code Do Not Modify

//@class JcLicenseLoadingType class
//@sel Z_jinit__JcLicenseLoadingType_1
jsv_JcLicenseLoadingType: [1] JV;
jsd_JcLicenseLoadingType :: () {
}
jci_JcLicenseLoadingType: bool;
jcf_JcLicenseLoadingType: bool;
jdc_JcLicenseLoadingType: *JDesc;
jdesc_JcLicenseLoadingType :: () -> *JDesc {
    if jdc_JcLicenseLoadingType return jdc_JcLicenseLoadingType;
    d := jr_desc_new("JcLicenseLoadingType", "org.allbinary.game.midlet", "class", jhas_JcLicenseLoadingType, jdisp_JcLicenseLoadingType, jr_no_new_instance);
    jdc_JcLicenseLoadingType = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseLoadingType :: () {
    s_JcLicenseLoadingType_m_jclinit_0();
}
jhas_JcLicenseLoadingType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseLoadingType_1; return true;
    }
    return false;
}
jdisp_JcLicenseLoadingType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseLoadingType_1; return i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseLoadingType :: () -> JV {
    return JNULL;
}
s_JcLicenseLoadingType_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseLoadingType {
        jr_init_failed(jdesc_JcLicenseLoadingType());
        return JNULL;
    }
    if !jci_JcLicenseLoadingType {
        jci_JcLicenseLoadingType = true;
        jcb_JcLicenseLoadingType();
        if jxp {
            jcf_JcLicenseLoadingType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseLoadingType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcLicenseLoadingType_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseLoadingType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseLoadingType(), false);
    i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

