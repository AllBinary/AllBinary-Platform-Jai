// Generated Code Do Not Modify

//@class JcPreLoadPlatformImage class
//@sel Z_jinit__JcPreLoadPlatformImage_0
jsv_JcPreLoadPlatformImage: [1] JV;
X_JcPreLoadPlatformImage_f_instance :: 0;
jck_X_JcPreLoadPlatformImage_f_instance :: false;
jsd_JcPreLoadPlatformImage :: () {
    jsv_JcPreLoadPlatformImage[0] = JNULL;
}
jci_JcPreLoadPlatformImage: bool;
jcf_JcPreLoadPlatformImage: bool;
jdc_JcPreLoadPlatformImage: *JDesc;
jdesc_JcPreLoadPlatformImage :: () -> *JDesc {
    if jdc_JcPreLoadPlatformImage return jdc_JcPreLoadPlatformImage;
    d := jr_desc_new("JcPreLoadPlatformImage", "javax.microedition.lcdui", "class", jhas_JcPreLoadPlatformImage, jdisp_JcPreLoadPlatformImage, jnewi_JcPreLoadPlatformImage);
    jdc_JcPreLoadPlatformImage = d;
    jr_set_super(d, jdesc_JcPlatformImage());
    jr_link(d);
    return d;
}
jss_JcPreLoadPlatformImage :: () {
    s_JcPreLoadPlatformImage_m_jclinit_0();
}
jnewi_JcPreLoadPlatformImage :: () -> JV {
    return s_JcPreLoadPlatformImage_m_jnew_0();
}
jhas_JcPreLoadPlatformImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreLoadPlatformImage_0; return true;
    }
    return false;
}
jdisp_JcPreLoadPlatformImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreLoadPlatformImage_0; return i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreLoadPlatformImage :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPreLoadPlatformImage_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPreLoadPlatformImage[X_JcPreLoadPlatformImage_f_instance] = jt1;
    return JNULL;
}
s_JcPreLoadPlatformImage_m_jclinit_0 :: () -> JV {
    if jcf_JcPreLoadPlatformImage {
        jr_init_failed(jdesc_JcPreLoadPlatformImage());
        return JNULL;
    }
    if !jci_JcPreLoadPlatformImage {
        jci_JcPreLoadPlatformImage = true;
        jcb_JcPreLoadPlatformImage();
        if jxp {
            jcf_JcPreLoadPlatformImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreLoadPlatformImage_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPreLoadPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreLoadPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreLoadPlatformImage(), false);
    i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreLoadPlatformImage_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPreLoadPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPreLoadPlatformImage[X_JcPreLoadPlatformImage_f_instance];
    return jt1;
}

