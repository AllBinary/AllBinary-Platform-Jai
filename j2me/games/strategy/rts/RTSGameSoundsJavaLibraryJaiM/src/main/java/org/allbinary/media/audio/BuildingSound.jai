// Generated Code Do Not Modify

//@class JcBuildingSound class
//@sel Z_jinit__JcBuildingSound_0
jsv_JcBuildingSound: [1] JV;
X_JcBuildingSound_f_soundInterface :: 0;
jck_X_JcBuildingSound_f_soundInterface :: false;
jsd_JcBuildingSound :: () {
    jsv_JcBuildingSound[0] = JNULL;
}
jci_JcBuildingSound: bool;
jcf_JcBuildingSound: bool;
jdc_JcBuildingSound: *JDesc;
jdesc_JcBuildingSound :: () -> *JDesc {
    if jdc_JcBuildingSound return jdc_JcBuildingSound;
    d := jr_desc_new("JcBuildingSound", "org.allbinary.media.audio", "class", jhas_JcBuildingSound, jdisp_JcBuildingSound, jnewi_JcBuildingSound);
    jdc_JcBuildingSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcBuildingSound :: () {
    s_JcBuildingSound_m_jclinit_0();
}
jnewi_JcBuildingSound :: () -> JV {
    return s_JcBuildingSound_m_jnew_0();
}
jhas_JcBuildingSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingSound_0; return true;
    }
    return false;
}
jdisp_JcBuildingSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingSound_0; return i_JcBuildingSound_m_jinit__JcBuildingSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBuildingSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBuildingSound[X_JcBuildingSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcBuildingSound_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingSound {
        jr_init_failed(jdesc_JcBuildingSound());
        return JNULL;
    }
    if !jci_JcBuildingSound {
        jci_JcBuildingSound = true;
        jcb_JcBuildingSound();
        if jxp {
            jcf_JcBuildingSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBuildingSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingSound(), false);
    i_JcBuildingSound_m_jinit__JcBuildingSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingSound_m_jinit__JcBuildingSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/building.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcBuildingSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBuildingSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBuildingSound[X_JcBuildingSound_f_soundInterface];
    return jt1;
}

