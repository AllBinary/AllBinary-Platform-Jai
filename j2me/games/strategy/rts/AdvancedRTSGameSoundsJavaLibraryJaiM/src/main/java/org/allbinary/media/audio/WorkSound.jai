// Generated Code Do Not Modify

//@class JcWorkSound class
//@sel Z_jinit__JcWorkSound_0
jsv_JcWorkSound: [1] JV;
X_JcWorkSound_f_soundInterface :: 0;
jck_X_JcWorkSound_f_soundInterface :: false;
jsd_JcWorkSound :: () {
    jsv_JcWorkSound[0] = JNULL;
}
jci_JcWorkSound: bool;
jcf_JcWorkSound: bool;
jdc_JcWorkSound: *JDesc;
jdesc_JcWorkSound :: () -> *JDesc {
    if jdc_JcWorkSound return jdc_JcWorkSound;
    d := jr_desc_new("JcWorkSound", "org.allbinary.media.audio", "class", jhas_JcWorkSound, jdisp_JcWorkSound, jnewi_JcWorkSound);
    jdc_JcWorkSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcWorkSound :: () {
    s_JcWorkSound_m_jclinit_0();
}
jnewi_JcWorkSound :: () -> JV {
    return s_JcWorkSound_m_jnew_0();
}
jhas_JcWorkSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkSound_0; return true;
    }
    return false;
}
jdisp_JcWorkSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkSound_0; return i_JcWorkSound_m_jinit__JcWorkSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcWorkSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWorkSound[X_JcWorkSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcWorkSound_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkSound {
        jr_init_failed(jdesc_JcWorkSound());
        return JNULL;
    }
    if !jci_JcWorkSound {
        jci_JcWorkSound = true;
        jcb_JcWorkSound();
        if jxp {
            jcf_JcWorkSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkSound(), false);
    i_JcWorkSound_m_jinit__JcWorkSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkSound_m_jinit__JcWorkSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/work.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWorkSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWorkSound[X_JcWorkSound_f_soundInterface];
    return jt1;
}

