// Generated Code Do Not Modify

//@class JcUpgradeSound class
//@sel Z_jinit__JcUpgradeSound_0
jsv_JcUpgradeSound: [1] JV;
X_JcUpgradeSound_f_soundInterface :: 0;
jck_X_JcUpgradeSound_f_soundInterface :: false;
jsd_JcUpgradeSound :: () {
    jsv_JcUpgradeSound[0] = JNULL;
}
jci_JcUpgradeSound: bool;
jcf_JcUpgradeSound: bool;
jdc_JcUpgradeSound: *JDesc;
jdesc_JcUpgradeSound :: () -> *JDesc {
    if jdc_JcUpgradeSound return jdc_JcUpgradeSound;
    d := jr_desc_new("JcUpgradeSound", "org.allbinary.media.audio", "class", jhas_JcUpgradeSound, jdisp_JcUpgradeSound, jnewi_JcUpgradeSound);
    jdc_JcUpgradeSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcUpgradeSound :: () {
    s_JcUpgradeSound_m_jclinit_0();
}
jnewi_JcUpgradeSound :: () -> JV {
    return s_JcUpgradeSound_m_jnew_0();
}
jhas_JcUpgradeSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpgradeSound_0; return true;
    }
    return false;
}
jdisp_JcUpgradeSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpgradeSound_0; return i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpgradeSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcUpgradeSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUpgradeSound[X_JcUpgradeSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcUpgradeSound_m_jclinit_0 :: () -> JV {
    if jcf_JcUpgradeSound {
        jr_init_failed(jdesc_JcUpgradeSound());
        return JNULL;
    }
    if !jci_JcUpgradeSound {
        jci_JcUpgradeSound = true;
        jcb_JcUpgradeSound();
        if jxp {
            jcf_JcUpgradeSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpgradeSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpgradeSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpgradeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpgradeSound(), false);
    i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpgradeSound_m_jinit__JcUpgradeSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/upgrade.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcUpgradeSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUpgradeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUpgradeSound[X_JcUpgradeSound_f_soundInterface];
    return jt1;
}

