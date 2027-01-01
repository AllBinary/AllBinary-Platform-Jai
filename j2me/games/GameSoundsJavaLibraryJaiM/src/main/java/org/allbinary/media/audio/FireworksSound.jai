// Generated Code Do Not Modify

//@class JcFireworksSound class
//@sel Z_jinit__JcFireworksSound_0
jsv_JcFireworksSound: [1] JV;
X_JcFireworksSound_f_soundInterface :: 0;
jck_X_JcFireworksSound_f_soundInterface :: false;
jsd_JcFireworksSound :: () {
    jsv_JcFireworksSound[0] = JNULL;
}
jci_JcFireworksSound: bool;
jcf_JcFireworksSound: bool;
jdc_JcFireworksSound: *JDesc;
jdesc_JcFireworksSound :: () -> *JDesc {
    if jdc_JcFireworksSound return jdc_JcFireworksSound;
    d := jr_desc_new("JcFireworksSound", "org.allbinary.media.audio", "class", jhas_JcFireworksSound, jdisp_JcFireworksSound, jnewi_JcFireworksSound);
    jdc_JcFireworksSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcFireworksSound :: () {
    s_JcFireworksSound_m_jclinit_0();
}
jnewi_JcFireworksSound :: () -> JV {
    return s_JcFireworksSound_m_jnew_0();
}
jhas_JcFireworksSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFireworksSound_0; return true;
    }
    return false;
}
jdisp_JcFireworksSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFireworksSound_0; return i_JcFireworksSound_m_jinit__JcFireworksSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFireworksSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFireworksSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFireworksSound[X_JcFireworksSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcFireworksSound_m_jclinit_0 :: () -> JV {
    if jcf_JcFireworksSound {
        jr_init_failed(jdesc_JcFireworksSound());
        return JNULL;
    }
    if !jci_JcFireworksSound {
        jci_JcFireworksSound = true;
        jcb_JcFireworksSound();
        if jxp {
            jcf_JcFireworksSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFireworksSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFireworksSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcFireworksSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFireworksSound(), false);
    i_JcFireworksSound_m_jinit__JcFireworksSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFireworksSound_m_jinit__JcFireworksSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/fireworks.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcFireworksSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFireworksSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFireworksSound[X_JcFireworksSound_f_soundInterface];
    return jt1;
}

