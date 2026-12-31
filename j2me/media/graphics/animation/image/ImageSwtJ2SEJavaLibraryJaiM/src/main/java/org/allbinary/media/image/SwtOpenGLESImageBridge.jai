// Generated Code Do Not Modify

//@class JcSwtOpenGLESImageBridge class
//@sel Z_jinit__JcSwtOpenGLESImageBridge_0
jsv_JcSwtOpenGLESImageBridge: [1] JV;
jsd_JcSwtOpenGLESImageBridge :: () {
}
jci_JcSwtOpenGLESImageBridge: bool;
jcf_JcSwtOpenGLESImageBridge: bool;
jdc_JcSwtOpenGLESImageBridge: *JDesc;
jdesc_JcSwtOpenGLESImageBridge :: () -> *JDesc {
    if jdc_JcSwtOpenGLESImageBridge return jdc_JcSwtOpenGLESImageBridge;
    d := jr_desc_new("JcSwtOpenGLESImageBridge", "org.allbinary.media.image", "class", jhas_JcSwtOpenGLESImageBridge, jdisp_JcSwtOpenGLESImageBridge, jnewi_JcSwtOpenGLESImageBridge);
    jdc_JcSwtOpenGLESImageBridge = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSwtOpenGLESImageBridge :: () {
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
}
jnewi_JcSwtOpenGLESImageBridge :: () -> JV {
    return s_JcSwtOpenGLESImageBridge_m_jnew_0();
}
jhas_JcSwtOpenGLESImageBridge :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSwtOpenGLESImageBridge_0; return true;
    }
    return false;
}
jdisp_JcSwtOpenGLESImageBridge :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSwtOpenGLESImageBridge_0; return i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSwtOpenGLESImageBridge :: () -> JV {
    return JNULL;
}
s_JcSwtOpenGLESImageBridge_m_jclinit_0 :: () -> JV {
    if jcf_JcSwtOpenGLESImageBridge {
        jr_init_failed(jdesc_JcSwtOpenGLESImageBridge());
        return JNULL;
    }
    if !jci_JcSwtOpenGLESImageBridge {
        jci_JcSwtOpenGLESImageBridge = true;
        jcb_JcSwtOpenGLESImageBridge();
        if jxp {
            jcf_JcSwtOpenGLESImageBridge = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSwtOpenGLESImageBridge_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSwtOpenGLESImageBridge(), false);
    i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSwtOpenGLESImageBridge_m_jm__addImage_2 :: (a1: JV, a2: JV) -> JV {
    v_l__util: JV = a1;
    v_l__image: JV = a2;
    jt1: JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__util, Z_jm__addImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    return jt1;
}
s_JcSwtOpenGLESImageBridge_m_jm__isCustomScaling_2 :: (a1: JV, a2: JV) -> JV {
    v_l__util: JV = a1;
    v_l__image: JV = a2;
    jt1: JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__util, Z_jm__isCustomScaling_1, JV.[v_l__image]);
    if jxp return JNULL;
    return jt1;
}
s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1 :: (a1: JV) -> JV {
    v_l__image: JV = a1;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    return v_l__image;
}
s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1 :: (a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1, jt2: JV;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_getf(v_l__image, Q_f__openGLBitmap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcSwtOpenGLESImageBridge_m_jm__asImage_1 :: (a1: JV) -> JV {
    v_l__image: JV = a1;
    s_JcSwtOpenGLESImageBridge_m_jclinit_0();
    if jxp return JNULL;
    return v_l__image;
}

