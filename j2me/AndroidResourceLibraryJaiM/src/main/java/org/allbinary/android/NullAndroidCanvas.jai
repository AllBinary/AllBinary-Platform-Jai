// Generated Code Do Not Modify

//@class JcNullAndroidCanvas class
//@sel Z_jinit__JcNullAndroidCanvas_0
jsv_JcNullAndroidCanvas: [2] JV;
X_JcNullAndroidCanvas_f_NULL__CANVAS :: 0;
jck_X_JcNullAndroidCanvas_f_NULL__CANVAS :: false;
X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER :: 1;
jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER :: false;
jsd_JcNullAndroidCanvas :: () {
    jsv_JcNullAndroidCanvas[0] = JNULL;
    jsv_JcNullAndroidCanvas[1] = JNULL;
}
jci_JcNullAndroidCanvas: bool;
jcf_JcNullAndroidCanvas: bool;
jdc_JcNullAndroidCanvas: *JDesc;
jdesc_JcNullAndroidCanvas :: () -> *JDesc {
    if jdc_JcNullAndroidCanvas return jdc_JcNullAndroidCanvas;
    d := jr_desc_new("JcNullAndroidCanvas", "org.allbinary.android", "class", jhas_JcNullAndroidCanvas, jdisp_JcNullAndroidCanvas, jnewi_JcNullAndroidCanvas);
    jdc_JcNullAndroidCanvas = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullAndroidCanvas :: () {
    s_JcNullAndroidCanvas_m_jclinit_0();
}
jnewi_JcNullAndroidCanvas :: () -> JV {
    return s_JcNullAndroidCanvas_m_jnew_0();
}
jhas_JcNullAndroidCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullAndroidCanvas_0; return true;
    }
    return false;
}
jdisp_JcNullAndroidCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullAndroidCanvas_0; return i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullAndroidCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvas_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__CANVAS] = jt1;
    jt1 = s_JcMediaPlayer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER] = jt1;
    return JNULL;
}
s_JcNullAndroidCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcNullAndroidCanvas {
        jr_init_failed(jdesc_JcNullAndroidCanvas());
        return JNULL;
    }
    if !jci_JcNullAndroidCanvas {
        jci_JcNullAndroidCanvas = true;
        jcb_JcNullAndroidCanvas();
        if jxp {
            jcf_JcNullAndroidCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullAndroidCanvas_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullAndroidCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullAndroidCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullAndroidCanvas(), false);
    i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

