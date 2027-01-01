// Generated Code Do Not Modify

//@class JcGameYouWinSound class
//@sel Z_jinit__JcGameYouWinSound_0
jsv_JcGameYouWinSound: [1] JV;
X_JcGameYouWinSound_f_soundInterface :: 0;
jck_X_JcGameYouWinSound_f_soundInterface :: false;
jsd_JcGameYouWinSound :: () {
    jsv_JcGameYouWinSound[0] = JNULL;
}
jci_JcGameYouWinSound: bool;
jcf_JcGameYouWinSound: bool;
jdc_JcGameYouWinSound: *JDesc;
jdesc_JcGameYouWinSound :: () -> *JDesc {
    if jdc_JcGameYouWinSound return jdc_JcGameYouWinSound;
    d := jr_desc_new("JcGameYouWinSound", "org.allbinary.media.audio", "class", jhas_JcGameYouWinSound, jdisp_JcGameYouWinSound, jnewi_JcGameYouWinSound);
    jdc_JcGameYouWinSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcGameYouWinSound :: () {
    s_JcGameYouWinSound_m_jclinit_0();
}
jnewi_JcGameYouWinSound :: () -> JV {
    return s_JcGameYouWinSound_m_jnew_0();
}
jhas_JcGameYouWinSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameYouWinSound_0; return true;
    }
    return false;
}
jdisp_JcGameYouWinSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameYouWinSound_0; return i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameYouWinSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameYouWinSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameYouWinSound[X_JcGameYouWinSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcGameYouWinSound_m_jclinit_0 :: () -> JV {
    if jcf_JcGameYouWinSound {
        jr_init_failed(jdesc_JcGameYouWinSound());
        return JNULL;
    }
    if !jci_JcGameYouWinSound {
        jci_JcGameYouWinSound = true;
        jcb_JcGameYouWinSound();
        if jxp {
            jcf_JcGameYouWinSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameYouWinSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameYouWinSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameYouWinSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameYouWinSound(), false);
    i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/youwin.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameYouWinSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameYouWinSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameYouWinSound[X_JcGameYouWinSound_f_soundInterface];
    return jt1;
}

