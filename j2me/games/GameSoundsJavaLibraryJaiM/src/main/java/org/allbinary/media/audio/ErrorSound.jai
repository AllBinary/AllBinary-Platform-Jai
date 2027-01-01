// Generated Code Do Not Modify

//@class JcErrorSound class
//@sel Z_jinit__JcErrorSound_0
jsv_JcErrorSound: [1] JV;
X_JcErrorSound_f_soundInterface :: 0;
jck_X_JcErrorSound_f_soundInterface :: false;
jsd_JcErrorSound :: () {
    jsv_JcErrorSound[0] = JNULL;
}
jci_JcErrorSound: bool;
jcf_JcErrorSound: bool;
jdc_JcErrorSound: *JDesc;
jdesc_JcErrorSound :: () -> *JDesc {
    if jdc_JcErrorSound return jdc_JcErrorSound;
    d := jr_desc_new("JcErrorSound", "org.allbinary.media.audio", "class", jhas_JcErrorSound, jdisp_JcErrorSound, jnewi_JcErrorSound);
    jdc_JcErrorSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcErrorSound :: () {
    s_JcErrorSound_m_jclinit_0();
}
jnewi_JcErrorSound :: () -> JV {
    return s_JcErrorSound_m_jnew_0();
}
jhas_JcErrorSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcErrorSound_0; return true;
    }
    return false;
}
jdisp_JcErrorSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcErrorSound_0; return i_JcErrorSound_m_jinit__JcErrorSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcErrorSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcErrorSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcErrorSound[X_JcErrorSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcErrorSound_m_jclinit_0 :: () -> JV {
    if jcf_JcErrorSound {
        jr_init_failed(jdesc_JcErrorSound());
        return JNULL;
    }
    if !jci_JcErrorSound {
        jci_JcErrorSound = true;
        jcb_JcErrorSound();
        if jxp {
            jcf_JcErrorSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcErrorSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcErrorSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcErrorSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcErrorSound(), false);
    i_JcErrorSound_m_jinit__JcErrorSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcErrorSound_m_jinit__JcErrorSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/error.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcErrorSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcErrorSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcErrorSound[X_JcErrorSound_f_soundInterface];
    return jt1;
}

