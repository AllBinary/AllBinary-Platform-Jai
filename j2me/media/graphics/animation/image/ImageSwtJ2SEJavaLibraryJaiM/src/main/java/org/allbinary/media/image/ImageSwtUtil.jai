// Generated Code Do Not Modify

//@class JcImageSwtUtil class
//@sel Z_jinit__JcImageSwtUtil_0
jsv_JcImageSwtUtil: [1] JV;
X_JcImageSwtUtil_f_instance :: 0;
jck_X_JcImageSwtUtil_f_instance :: false;
jsd_JcImageSwtUtil :: () {
    jsv_JcImageSwtUtil[0] = JNULL;
}
jci_JcImageSwtUtil: bool;
jcf_JcImageSwtUtil: bool;
jdc_JcImageSwtUtil: *JDesc;
jdesc_JcImageSwtUtil :: () -> *JDesc {
    if jdc_JcImageSwtUtil return jdc_JcImageSwtUtil;
    d := jr_desc_new("JcImageSwtUtil", "org.allbinary.media.image", "class", jhas_JcImageSwtUtil, jdisp_JcImageSwtUtil, jnewi_JcImageSwtUtil);
    jdc_JcImageSwtUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageSwtUtil :: () {
    s_JcImageSwtUtil_m_jclinit_0();
}
jnewi_JcImageSwtUtil :: () -> JV {
    return s_JcImageSwtUtil_m_jnew_0();
}
jhas_JcImageSwtUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageSwtUtil_0; return true;
    }
    return false;
}
jdisp_JcImageSwtUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageSwtUtil_0; return i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageSwtUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageSwtUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageSwtUtil[X_JcImageSwtUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageSwtUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageSwtUtil {
        jr_init_failed(jdesc_JcImageSwtUtil());
        return JNULL;
    }
    if !jci_JcImageSwtUtil {
        jci_JcImageSwtUtil = true;
        jcb_JcImageSwtUtil();
        if jxp {
            jcf_JcImageSwtUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageSwtUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageSwtUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageSwtUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageSwtUtil(), false);
    i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageSwtUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageSwtUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageSwtUtil[X_JcImageSwtUtil_f_instance];
    return jt1;
}

