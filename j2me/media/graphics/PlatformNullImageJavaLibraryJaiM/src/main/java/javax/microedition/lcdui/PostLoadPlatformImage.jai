// Generated Code Do Not Modify

//@class JcPostLoadPlatformImage class
//@sel Z_jinit__JcPostLoadPlatformImage_0
jsv_JcPostLoadPlatformImage: [1] JV;
X_JcPostLoadPlatformImage_f_instance :: 0;
jck_X_JcPostLoadPlatformImage_f_instance :: false;
jsd_JcPostLoadPlatformImage :: () {
    jsv_JcPostLoadPlatformImage[0] = JNULL;
}
jci_JcPostLoadPlatformImage: bool;
jcf_JcPostLoadPlatformImage: bool;
jdc_JcPostLoadPlatformImage: *JDesc;
jdesc_JcPostLoadPlatformImage :: () -> *JDesc {
    if jdc_JcPostLoadPlatformImage return jdc_JcPostLoadPlatformImage;
    d := jr_desc_new("JcPostLoadPlatformImage", "javax.microedition.lcdui", "class", jhas_JcPostLoadPlatformImage, jdisp_JcPostLoadPlatformImage, jnewi_JcPostLoadPlatformImage);
    jdc_JcPostLoadPlatformImage = d;
    jr_set_super(d, jdesc_JcPlatformImage());
    jr_link(d);
    return d;
}
jss_JcPostLoadPlatformImage :: () {
    s_JcPostLoadPlatformImage_m_jclinit_0();
}
jnewi_JcPostLoadPlatformImage :: () -> JV {
    return s_JcPostLoadPlatformImage_m_jnew_0();
}
jhas_JcPostLoadPlatformImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPostLoadPlatformImage_0; return true;
    }
    return false;
}
jdisp_JcPostLoadPlatformImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPostLoadPlatformImage_0; return i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPostLoadPlatformImage :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPostLoadPlatformImage_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPostLoadPlatformImage[X_JcPostLoadPlatformImage_f_instance] = jt1;
    return JNULL;
}
s_JcPostLoadPlatformImage_m_jclinit_0 :: () -> JV {
    if jcf_JcPostLoadPlatformImage {
        jr_init_failed(jdesc_JcPostLoadPlatformImage());
        return JNULL;
    }
    if !jci_JcPostLoadPlatformImage {
        jci_JcPostLoadPlatformImage = true;
        jcb_JcPostLoadPlatformImage();
        if jxp {
            jcf_JcPostLoadPlatformImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPostLoadPlatformImage_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPostLoadPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcPostLoadPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPostLoadPlatformImage(), false);
    i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPostLoadPlatformImage_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPostLoadPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPostLoadPlatformImage[X_JcPostLoadPlatformImage_f_instance];
    return jt1;
}

