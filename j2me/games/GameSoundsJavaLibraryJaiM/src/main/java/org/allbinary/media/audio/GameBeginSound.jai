// Generated Code Do Not Modify

//@class JcGameBeginSound class
//@sel Z_jinit__JcGameBeginSound_0
jsv_JcGameBeginSound: [1] JV;
X_JcGameBeginSound_f_soundInterface :: 0;
jck_X_JcGameBeginSound_f_soundInterface :: false;
jsd_JcGameBeginSound :: () {
    jsv_JcGameBeginSound[0] = JNULL;
}
jci_JcGameBeginSound: bool;
jcf_JcGameBeginSound: bool;
jdc_JcGameBeginSound: *JDesc;
jdesc_JcGameBeginSound :: () -> *JDesc {
    if jdc_JcGameBeginSound return jdc_JcGameBeginSound;
    d := jr_desc_new("JcGameBeginSound", "org.allbinary.media.audio", "class", jhas_JcGameBeginSound, jdisp_JcGameBeginSound, jnewi_JcGameBeginSound);
    jdc_JcGameBeginSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcGameBeginSound :: () {
    s_JcGameBeginSound_m_jclinit_0();
}
jnewi_JcGameBeginSound :: () -> JV {
    return s_JcGameBeginSound_m_jnew_0();
}
jhas_JcGameBeginSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameBeginSound_0; return true;
    }
    return false;
}
jdisp_JcGameBeginSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameBeginSound_0; return i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameBeginSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameBeginSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameBeginSound[X_JcGameBeginSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcGameBeginSound_m_jclinit_0 :: () -> JV {
    if jcf_JcGameBeginSound {
        jr_init_failed(jdesc_JcGameBeginSound());
        return JNULL;
    }
    if !jci_JcGameBeginSound {
        jci_JcGameBeginSound = true;
        jcb_JcGameBeginSound();
        if jxp {
            jcf_JcGameBeginSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameBeginSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameBeginSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameBeginSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameBeginSound(), false);
    i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameBeginSound_m_jinit__JcGameBeginSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/begin.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameBeginSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameBeginSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameBeginSound[X_JcGameBeginSound_f_soundInterface];
    return jt1;
}

