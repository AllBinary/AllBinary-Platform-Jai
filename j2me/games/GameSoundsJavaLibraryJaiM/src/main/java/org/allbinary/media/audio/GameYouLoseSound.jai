// Generated Code Do Not Modify

//@class JcGameYouLoseSound class
//@sel Z_jinit__JcGameYouLoseSound_0
jsv_JcGameYouLoseSound: [1] JV;
X_JcGameYouLoseSound_f_soundInterface :: 0;
jck_X_JcGameYouLoseSound_f_soundInterface :: false;
jsd_JcGameYouLoseSound :: () {
    jsv_JcGameYouLoseSound[0] = JNULL;
}
jci_JcGameYouLoseSound: bool;
jcf_JcGameYouLoseSound: bool;
jdc_JcGameYouLoseSound: *JDesc;
jdesc_JcGameYouLoseSound :: () -> *JDesc {
    if jdc_JcGameYouLoseSound return jdc_JcGameYouLoseSound;
    d := jr_desc_new("JcGameYouLoseSound", "org.allbinary.media.audio", "class", jhas_JcGameYouLoseSound, jdisp_JcGameYouLoseSound, jnewi_JcGameYouLoseSound);
    jdc_JcGameYouLoseSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcGameYouLoseSound :: () {
    s_JcGameYouLoseSound_m_jclinit_0();
}
jnewi_JcGameYouLoseSound :: () -> JV {
    return s_JcGameYouLoseSound_m_jnew_0();
}
jhas_JcGameYouLoseSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameYouLoseSound_0; return true;
    }
    return false;
}
jdisp_JcGameYouLoseSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameYouLoseSound_0; return i_JcGameYouLoseSound_m_jinit__JcGameYouLoseSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameYouLoseSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameYouLoseSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameYouLoseSound[X_JcGameYouLoseSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcGameYouLoseSound_m_jclinit_0 :: () -> JV {
    if jcf_JcGameYouLoseSound {
        jr_init_failed(jdesc_JcGameYouLoseSound());
        return JNULL;
    }
    if !jci_JcGameYouLoseSound {
        jci_JcGameYouLoseSound = true;
        jcb_JcGameYouLoseSound();
        if jxp {
            jcf_JcGameYouLoseSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameYouLoseSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameYouLoseSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameYouLoseSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameYouLoseSound(), false);
    i_JcGameYouLoseSound_m_jinit__JcGameYouLoseSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameYouLoseSound_m_jinit__JcGameYouLoseSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/youlose.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameYouLoseSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameYouLoseSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameYouLoseSound[X_JcGameYouLoseSound_f_soundInterface];
    return jt1;
}

