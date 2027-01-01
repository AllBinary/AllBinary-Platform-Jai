// Generated Code Do Not Modify

//@class JcDropWeaponSound class
//@sel Z_jinit__JcDropWeaponSound_0
jsv_JcDropWeaponSound: [1] JV;
X_JcDropWeaponSound_f_soundInterface :: 0;
jck_X_JcDropWeaponSound_f_soundInterface :: false;
jsd_JcDropWeaponSound :: () {
    jsv_JcDropWeaponSound[0] = JNULL;
}
jci_JcDropWeaponSound: bool;
jcf_JcDropWeaponSound: bool;
jdc_JcDropWeaponSound: *JDesc;
jdesc_JcDropWeaponSound :: () -> *JDesc {
    if jdc_JcDropWeaponSound return jdc_JcDropWeaponSound;
    d := jr_desc_new("JcDropWeaponSound", "org.allbinary.ag.weapon.media.audio", "class", jhas_JcDropWeaponSound, jdisp_JcDropWeaponSound, jnewi_JcDropWeaponSound);
    jdc_JcDropWeaponSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcDropWeaponSound :: () {
    s_JcDropWeaponSound_m_jclinit_0();
}
jnewi_JcDropWeaponSound :: () -> JV {
    return s_JcDropWeaponSound_m_jnew_0();
}
jhas_JcDropWeaponSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDropWeaponSound_0; return true;
    }
    return false;
}
jdisp_JcDropWeaponSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDropWeaponSound_0; return i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDropWeaponSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDropWeaponSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDropWeaponSound[X_JcDropWeaponSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcDropWeaponSound_m_jclinit_0 :: () -> JV {
    if jcf_JcDropWeaponSound {
        jr_init_failed(jdesc_JcDropWeaponSound());
        return JNULL;
    }
    if !jci_JcDropWeaponSound {
        jci_JcDropWeaponSound = true;
        jcb_JcDropWeaponSound();
        if jxp {
            jcf_JcDropWeaponSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDropWeaponSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDropWeaponSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcDropWeaponSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDropWeaponSound(), false);
    i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/mine.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcDropWeaponSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDropWeaponSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDropWeaponSound[X_JcDropWeaponSound_f_soundInterface];
    return jt1;
}

