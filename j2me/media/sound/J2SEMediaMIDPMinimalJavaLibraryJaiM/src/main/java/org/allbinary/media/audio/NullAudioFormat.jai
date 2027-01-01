// Generated Code Do Not Modify

//@class JcNullAudioFormat class
//@sel Z_jinit__JcNullAudioFormat_0
jsv_JcNullAudioFormat: [1] JV;
X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT :: 0;
jck_X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT :: false;
jsd_JcNullAudioFormat :: () {
    jsv_JcNullAudioFormat[0] = JNULL;
}
jci_JcNullAudioFormat: bool;
jcf_JcNullAudioFormat: bool;
jdc_JcNullAudioFormat: *JDesc;
jdesc_JcNullAudioFormat :: () -> *JDesc {
    if jdc_JcNullAudioFormat return jdc_JcNullAudioFormat;
    d := jr_desc_new("JcNullAudioFormat", "org.allbinary.media.audio", "class", jhas_JcNullAudioFormat, jdisp_JcNullAudioFormat, jnewi_JcNullAudioFormat);
    jdc_JcNullAudioFormat = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullAudioFormat :: () {
    s_JcNullAudioFormat_m_jclinit_0();
}
jnewi_JcNullAudioFormat :: () -> JV {
    return s_JcNullAudioFormat_m_jnew_0();
}
jhas_JcNullAudioFormat :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullAudioFormat_0; return true;
    }
    return false;
}
jdisp_JcNullAudioFormat :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullAudioFormat_0; return i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullAudioFormat :: () -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcAudioFormat__Encoding_f_PCM__UNSIGNED {
        jss_JcAudioFormat__Encoding();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAudioFormat__Encoding[X_JcAudioFormat__Encoding_f_PCM__UNSIGNED];
    jt2 = s_JcAudioFormat_m_jnew_7(jt1, jD(0.0), jI(0), jI(0), jI(0), jD(0.0), jB(false));
    if jxp return JNULL;
    jsv_JcNullAudioFormat[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT] = jt2;
    return JNULL;
}
s_JcNullAudioFormat_m_jclinit_0 :: () -> JV {
    if jcf_JcNullAudioFormat {
        jr_init_failed(jdesc_JcNullAudioFormat());
        return JNULL;
    }
    if !jci_JcNullAudioFormat {
        jci_JcNullAudioFormat = true;
        jcb_JcNullAudioFormat();
        if jxp {
            jcf_JcNullAudioFormat = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullAudioFormat_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullAudioFormat_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullAudioFormat_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullAudioFormat(), false);
    i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

