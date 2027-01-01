// Generated Code Do Not Modify

//@class JcNullImage class
//@sel Z_jinit__JcNullImage_0
jsv_JcNullImage: [2] JV;
X_JcNullImage_f_NULL__IMAGE__ARRAY :: 0;
jck_X_JcNullImage_f_NULL__IMAGE__ARRAY :: false;
X_JcNullImage_f_NULL__IMAGE :: 1;
jck_X_JcNullImage_f_NULL__IMAGE :: false;
jsd_JcNullImage :: () {
    jsv_JcNullImage[0] = JNULL;
    jsv_JcNullImage[1] = JNULL;
}
jci_JcNullImage: bool;
jcf_JcNullImage: bool;
jdc_JcNullImage: *JDesc;
jdesc_JcNullImage :: () -> *JDesc {
    if jdc_JcNullImage return jdc_JcNullImage;
    d := jr_desc_new("JcNullImage", "javax.microedition.lcdui", "class", jhas_JcNullImage, jdisp_JcNullImage, jnewi_JcNullImage);
    jdc_JcNullImage = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullImage :: () {
    s_JcNullImage_m_jclinit_0();
}
jnewi_JcNullImage :: () -> JV {
    return s_JcNullImage_m_jnew_0();
}
jhas_JcNullImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullImage_0; return true;
    }
    return false;
}
jdisp_JcNullImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullImage_0; return i_JcNullImage_m_jinit__JcNullImage_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullImage :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY] = jt1;
    jt1 = s_JcImage_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE] = jt1;
    return JNULL;
}
s_JcNullImage_m_jclinit_0 :: () -> JV {
    if jcf_JcNullImage {
        jr_init_failed(jdesc_JcNullImage());
        return JNULL;
    }
    if !jci_JcNullImage {
        jci_JcNullImage = true;
        jcb_JcNullImage();
        if jxp {
            jcf_JcNullImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullImage_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullImage(), false);
    i_JcNullImage_m_jinit__JcNullImage_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullImage_m_jinit__JcNullImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

