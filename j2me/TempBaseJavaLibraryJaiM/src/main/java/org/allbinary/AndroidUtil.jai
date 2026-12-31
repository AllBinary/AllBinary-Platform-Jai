// Generated Code Do Not Modify

//@class JcAndroidUtil class
//@sel Z_jinit__JcAndroidUtil_0
jsv_JcAndroidUtil: [1] JV;
jsd_JcAndroidUtil :: () {
}
jci_JcAndroidUtil: bool;
jcf_JcAndroidUtil: bool;
jdc_JcAndroidUtil: *JDesc;
jdesc_JcAndroidUtil :: () -> *JDesc {
    if jdc_JcAndroidUtil return jdc_JcAndroidUtil;
    d := jr_desc_new("JcAndroidUtil", "org.allbinary", "class", jhas_JcAndroidUtil, jdisp_JcAndroidUtil, jnewi_JcAndroidUtil);
    jdc_JcAndroidUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAndroidUtil :: () {
    s_JcAndroidUtil_m_jclinit_0();
}
jnewi_JcAndroidUtil :: () -> JV {
    return s_JcAndroidUtil_m_jnew_0();
}
jhas_JcAndroidUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidUtil_0; return true;
    }
    return false;
}
jdisp_JcAndroidUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidUtil_0; return i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidUtil :: () -> JV {
    return JNULL;
}
s_JcAndroidUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidUtil {
        jr_init_failed(jdesc_JcAndroidUtil());
        return JNULL;
    }
    if !jci_JcAndroidUtil {
        jci_JcAndroidUtil = true;
        jcb_JcAndroidUtil();
        if jxp {
            jcf_JcAndroidUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidUtil(), false);
    i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidUtil_m_jinit__JcAndroidUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidUtil_m_jm__isMemoryRestrictive_0 :: () -> JV {
    s_JcAndroidUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}
s_JcAndroidUtil_m_jm__isAndroid_0 :: () -> JV {
    s_JcAndroidUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}

