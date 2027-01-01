// Generated Code Do Not Modify

//@class JcAttackSound class
//@sel Z_jinit__JcAttackSound_0
jsv_JcAttackSound: [1] JV;
X_JcAttackSound_f_soundInterface :: 0;
jck_X_JcAttackSound_f_soundInterface :: false;
jsd_JcAttackSound :: () {
    jsv_JcAttackSound[0] = JNULL;
}
jci_JcAttackSound: bool;
jcf_JcAttackSound: bool;
jdc_JcAttackSound: *JDesc;
jdesc_JcAttackSound :: () -> *JDesc {
    if jdc_JcAttackSound return jdc_JcAttackSound;
    d := jr_desc_new("JcAttackSound", "org.allbinary.media.audio", "class", jhas_JcAttackSound, jdisp_JcAttackSound, jnewi_JcAttackSound);
    jdc_JcAttackSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcAttackSound :: () {
    s_JcAttackSound_m_jclinit_0();
}
jnewi_JcAttackSound :: () -> JV {
    return s_JcAttackSound_m_jnew_0();
}
jhas_JcAttackSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAttackSound_0; return true;
    }
    return false;
}
jdisp_JcAttackSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAttackSound_0; return i_JcAttackSound_m_jinit__JcAttackSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAttackSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAttackSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAttackSound[X_JcAttackSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcAttackSound_m_jclinit_0 :: () -> JV {
    if jcf_JcAttackSound {
        jr_init_failed(jdesc_JcAttackSound());
        return JNULL;
    }
    if !jci_JcAttackSound {
        jci_JcAttackSound = true;
        jcb_JcAttackSound();
        if jxp {
            jcf_JcAttackSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAttackSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAttackSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcAttackSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAttackSound(), false);
    i_JcAttackSound_m_jinit__JcAttackSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAttackSound_m_jinit__JcAttackSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/attack.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcAttackSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAttackSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAttackSound[X_JcAttackSound_f_soundInterface];
    return jt1;
}

