// Generated Code Do Not Modify

//@class JcAllBinaryAndroidGameInitializationUtil class
//@sel Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0
jsv_JcAllBinaryAndroidGameInitializationUtil: [1] JV;
jsd_JcAllBinaryAndroidGameInitializationUtil :: () {
}
jci_JcAllBinaryAndroidGameInitializationUtil: bool;
jcf_JcAllBinaryAndroidGameInitializationUtil: bool;
jdc_JcAllBinaryAndroidGameInitializationUtil: *JDesc;
jdesc_JcAllBinaryAndroidGameInitializationUtil :: () -> *JDesc {
    if jdc_JcAllBinaryAndroidGameInitializationUtil return jdc_JcAllBinaryAndroidGameInitializationUtil;
    d := jr_desc_new("JcAllBinaryAndroidGameInitializationUtil", "org.allbinary", "class", jhas_JcAllBinaryAndroidGameInitializationUtil, jdisp_JcAllBinaryAndroidGameInitializationUtil, jnewi_JcAllBinaryAndroidGameInitializationUtil);
    jdc_JcAllBinaryAndroidGameInitializationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryAndroidGameInitializationUtil :: () {
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
}
jnewi_JcAllBinaryAndroidGameInitializationUtil :: () -> JV {
    return s_JcAllBinaryAndroidGameInitializationUtil_m_jnew_0();
}
jhas_JcAllBinaryAndroidGameInitializationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryAndroidGameInitializationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0; return i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryAndroidGameInitializationUtil :: () -> JV {
    return JNULL;
}
s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryAndroidGameInitializationUtil {
        jr_init_failed(jdesc_JcAllBinaryAndroidGameInitializationUtil());
        return JNULL;
    }
    if !jci_JcAllBinaryAndroidGameInitializationUtil {
        jci_JcAllBinaryAndroidGameInitializationUtil = true;
        jcb_JcAllBinaryAndroidGameInitializationUtil();
        if jxp {
            jcf_JcAllBinaryAndroidGameInitializationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryAndroidGameInitializationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryAndroidGameInitializationUtil(), false);
    i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryAndroidGameInitializationUtil_m_jm__init_0 :: () -> JV {
    v_l__resourceUtil: JV;
    v_l__androidResources: JV;
    v_l__licenseInitInfoUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceUtil = jt1;
    jt1 = s_JcAndroidResources_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__androidResources = jt1;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__licenseInitInfoUtil = jt1;
    jt1 = jr_getf(v_l__licenseInitInfoUtil, Q_f__INITFILENAME);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__androidResources, Q_f__raw);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__licenseinitdata);
    if jxp return JNULL;
    jt4 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FILE__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__androidResources, Q_f__raw);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__partner);
    if jxp return JNULL;
    jt5 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__licenseInitInfoUtil, Q_f__ABOUT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__androidResources, Q_f__raw);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__about);
    if jxp return JNULL;
    jt4 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return JNULL;
}

