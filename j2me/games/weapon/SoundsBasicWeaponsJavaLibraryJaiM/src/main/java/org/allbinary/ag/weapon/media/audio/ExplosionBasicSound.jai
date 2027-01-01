// Generated Code Do Not Modify

//@class JcExplosionBasicSound class
//@sel Z_jinit__JcExplosionBasicSound_0
jsv_JcExplosionBasicSound: [1] JV;
X_JcExplosionBasicSound_f_soundInterface :: 0;
jck_X_JcExplosionBasicSound_f_soundInterface :: false;
jsd_JcExplosionBasicSound :: () {
    jsv_JcExplosionBasicSound[0] = JNULL;
}
jci_JcExplosionBasicSound: bool;
jcf_JcExplosionBasicSound: bool;
jdc_JcExplosionBasicSound: *JDesc;
jdesc_JcExplosionBasicSound :: () -> *JDesc {
    if jdc_JcExplosionBasicSound return jdc_JcExplosionBasicSound;
    d := jr_desc_new("JcExplosionBasicSound", "org.allbinary.ag.weapon.media.audio", "class", jhas_JcExplosionBasicSound, jdisp_JcExplosionBasicSound, jnewi_JcExplosionBasicSound);
    jdc_JcExplosionBasicSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcExplosionBasicSound :: () {
    s_JcExplosionBasicSound_m_jclinit_0();
}
jnewi_JcExplosionBasicSound :: () -> JV {
    return s_JcExplosionBasicSound_m_jnew_0();
}
jhas_JcExplosionBasicSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExplosionBasicSound_0; return true;
    }
    return false;
}
jdisp_JcExplosionBasicSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExplosionBasicSound_0; return i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExplosionBasicSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcExplosionBasicSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcExplosionBasicSound[X_JcExplosionBasicSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcExplosionBasicSound_m_jclinit_0 :: () -> JV {
    if jcf_JcExplosionBasicSound {
        jr_init_failed(jdesc_JcExplosionBasicSound());
        return JNULL;
    }
    if !jci_JcExplosionBasicSound {
        jci_JcExplosionBasicSound = true;
        jcb_JcExplosionBasicSound();
        if jxp {
            jcf_JcExplosionBasicSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExplosionBasicSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcExplosionBasicSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcExplosionBasicSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExplosionBasicSound(), false);
    i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/explosion.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcExplosionBasicSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcExplosionBasicSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcExplosionBasicSound[X_JcExplosionBasicSound_f_soundInterface];
    return jt1;
}

