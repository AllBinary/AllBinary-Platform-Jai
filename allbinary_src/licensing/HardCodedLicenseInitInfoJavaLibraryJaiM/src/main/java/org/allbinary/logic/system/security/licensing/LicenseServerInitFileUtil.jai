// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class
//@sel Z_jinit__JcLicenseServerInitFileUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__write_0
jsv_JcLicenseServerInitFileUtil: [1] JV;
jsd_JcLicenseServerInitFileUtil :: () {
}
jci_JcLicenseServerInitFileUtil: bool;
jcf_JcLicenseServerInitFileUtil: bool;
jdc_JcLicenseServerInitFileUtil: *JDesc;
jdesc_JcLicenseServerInitFileUtil :: () -> *JDesc {
    if jdc_JcLicenseServerInitFileUtil return jdc_JcLicenseServerInitFileUtil;
    d := jr_desc_new("JcLicenseServerInitFileUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseServerInitFileUtil, jdisp_JcLicenseServerInitFileUtil, jnewi_JcLicenseServerInitFileUtil);
    jdc_JcLicenseServerInitFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseServerInitFileUtil :: () {
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
}
jnewi_JcLicenseServerInitFileUtil :: () -> JV {
    return s_JcLicenseServerInitFileUtil_m_jnew_0();
}
jhas_JcLicenseServerInitFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseServerInitFileUtil_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__write_0; return true;
    }
    return false;
}
jdisp_JcLicenseServerInitFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseServerInitFileUtil_0; return i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jthis);
        case Z_jm__init_0; return i_JcLicenseServerInitFileUtil_m_jm__init_0(jthis);
        case Z_jm__write_0; return i_JcLicenseServerInitFileUtil_m_jm__write_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseServerInitFileUtil :: () -> JV {
    return JNULL;
}
s_JcLicenseServerInitFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseServerInitFileUtil {
        jr_init_failed(jdesc_JcLicenseServerInitFileUtil());
        return JNULL;
    }
    if !jci_JcLicenseServerInitFileUtil {
        jci_JcLicenseServerInitFileUtil = true;
        jcb_JcLicenseServerInitFileUtil();
        if jxp {
            jcf_JcLicenseServerInitFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseServerInitFileUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseServerInitFileUtil(), false);
    i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseServerInitFileUtil_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcLicenseServerInitFileUtil_m_jm__write_0 :: (jthis: JV) -> JV {
    return JNULL;
}

