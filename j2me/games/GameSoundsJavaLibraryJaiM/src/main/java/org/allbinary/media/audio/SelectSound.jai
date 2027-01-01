// Generated Code Do Not Modify

//@class JcSelectSound class
//@sel Z_jinit__JcSelectSound_0
jsv_JcSelectSound: [1] JV;
X_JcSelectSound_f_soundInterface :: 0;
jck_X_JcSelectSound_f_soundInterface :: false;
jsd_JcSelectSound :: () {
    jsv_JcSelectSound[0] = JNULL;
}
jci_JcSelectSound: bool;
jcf_JcSelectSound: bool;
jdc_JcSelectSound: *JDesc;
jdesc_JcSelectSound :: () -> *JDesc {
    if jdc_JcSelectSound return jdc_JcSelectSound;
    d := jr_desc_new("JcSelectSound", "org.allbinary.media.audio", "class", jhas_JcSelectSound, jdisp_JcSelectSound, jnewi_JcSelectSound);
    jdc_JcSelectSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcSelectSound :: () {
    s_JcSelectSound_m_jclinit_0();
}
jnewi_JcSelectSound :: () -> JV {
    return s_JcSelectSound_m_jnew_0();
}
jhas_JcSelectSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectSound_0; return true;
    }
    return false;
}
jdisp_JcSelectSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectSound_0; return i_JcSelectSound_m_jinit__JcSelectSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSelectSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSelectSound[X_JcSelectSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcSelectSound_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectSound {
        jr_init_failed(jdesc_JcSelectSound());
        return JNULL;
    }
    if !jci_JcSelectSound {
        jci_JcSelectSound = true;
        jcb_JcSelectSound();
        if jxp {
            jcf_JcSelectSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectSound(), false);
    i_JcSelectSound_m_jinit__JcSelectSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectSound_m_jinit__JcSelectSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/select.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSelectSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSelectSound[X_JcSelectSound_f_soundInterface];
    return jt1;
}

