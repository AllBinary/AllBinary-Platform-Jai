// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
jsv_JcImageCompleteUtil: [1] JV;
X_JcImageCompleteUtil_f_instance :: 0;
jck_X_JcImageCompleteUtil_f_instance :: false;
jsd_JcImageCompleteUtil :: () {
    jsv_JcImageCompleteUtil[0] = JNULL;
}
jci_JcImageCompleteUtil: bool;
jcf_JcImageCompleteUtil: bool;
jdc_JcImageCompleteUtil: *JDesc;
jdesc_JcImageCompleteUtil :: () -> *JDesc {
    if jdc_JcImageCompleteUtil return jdc_JcImageCompleteUtil;
    d := jr_desc_new("JcImageCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageCompleteUtil, jdisp_JcImageCompleteUtil, jnewi_JcImageCompleteUtil);
    jdc_JcImageCompleteUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageCompleteUtil :: () {
    s_JcImageCompleteUtil_m_jclinit_0();
}
jnewi_JcImageCompleteUtil :: () -> JV {
    return s_JcImageCompleteUtil_m_jnew_0();
}
jhas_JcImageCompleteUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCompleteUtil_0; return true;
        case Z_jm__waitForImage_2; return true;
    }
    return false;
}
jdisp_JcImageCompleteUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCompleteUtil_0; return i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis);
        case Z_jm__waitForImage_2; return i_JcImageCompleteUtil_m_jm__waitForImage_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCompleteUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCompleteUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageCompleteUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCompleteUtil {
        jr_init_failed(jdesc_JcImageCompleteUtil());
        return JNULL;
    }
    if !jci_JcImageCompleteUtil {
        jci_JcImageCompleteUtil = true;
        jcb_JcImageCompleteUtil();
        if jxp {
            jcf_JcImageCompleteUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCompleteUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCompleteUtil(), false);
    i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCompleteUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance];
    return jt1;
}
i_JcImageCompleteUtil_m_jm__waitForImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    return JNULL;
}

