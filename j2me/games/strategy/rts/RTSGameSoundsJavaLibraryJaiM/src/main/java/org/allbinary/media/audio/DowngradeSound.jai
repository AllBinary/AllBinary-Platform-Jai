// Generated Code Do Not Modify

//@class JcDowngradeSound class
//@sel Z_jinit__JcDowngradeSound_0
jsv_JcDowngradeSound: [1] JV;
X_JcDowngradeSound_f_soundInterface :: 0;
jck_X_JcDowngradeSound_f_soundInterface :: false;
jsd_JcDowngradeSound :: () {
    jsv_JcDowngradeSound[0] = JNULL;
}
jci_JcDowngradeSound: bool;
jcf_JcDowngradeSound: bool;
jdc_JcDowngradeSound: *JDesc;
jdesc_JcDowngradeSound :: () -> *JDesc {
    if jdc_JcDowngradeSound return jdc_JcDowngradeSound;
    d := jr_desc_new("JcDowngradeSound", "org.allbinary.media.audio", "class", jhas_JcDowngradeSound, jdisp_JcDowngradeSound, jnewi_JcDowngradeSound);
    jdc_JcDowngradeSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcDowngradeSound :: () {
    s_JcDowngradeSound_m_jclinit_0();
}
jnewi_JcDowngradeSound :: () -> JV {
    return s_JcDowngradeSound_m_jnew_0();
}
jhas_JcDowngradeSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDowngradeSound_0; return true;
    }
    return false;
}
jdisp_JcDowngradeSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDowngradeSound_0; return i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDowngradeSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDowngradeSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDowngradeSound[X_JcDowngradeSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcDowngradeSound_m_jclinit_0 :: () -> JV {
    if jcf_JcDowngradeSound {
        jr_init_failed(jdesc_JcDowngradeSound());
        return JNULL;
    }
    if !jci_JcDowngradeSound {
        jci_JcDowngradeSound = true;
        jcb_JcDowngradeSound();
        if jxp {
            jcf_JcDowngradeSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDowngradeSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDowngradeSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcDowngradeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDowngradeSound(), false);
    i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDowngradeSound_m_jinit__JcDowngradeSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/downgrade.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcDowngradeSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDowngradeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDowngradeSound[X_JcDowngradeSound_f_soundInterface];
    return jt1;
}

