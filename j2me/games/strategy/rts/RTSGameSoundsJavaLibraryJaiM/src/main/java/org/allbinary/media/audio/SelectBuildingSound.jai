// Generated Code Do Not Modify

//@class JcSelectBuildingSound class
//@sel Z_jinit__JcSelectBuildingSound_0
jsv_JcSelectBuildingSound: [1] JV;
X_JcSelectBuildingSound_f_soundInterface :: 0;
jck_X_JcSelectBuildingSound_f_soundInterface :: false;
jsd_JcSelectBuildingSound :: () {
    jsv_JcSelectBuildingSound[0] = JNULL;
}
jci_JcSelectBuildingSound: bool;
jcf_JcSelectBuildingSound: bool;
jdc_JcSelectBuildingSound: *JDesc;
jdesc_JcSelectBuildingSound :: () -> *JDesc {
    if jdc_JcSelectBuildingSound return jdc_JcSelectBuildingSound;
    d := jr_desc_new("JcSelectBuildingSound", "org.allbinary.media.audio", "class", jhas_JcSelectBuildingSound, jdisp_JcSelectBuildingSound, jnewi_JcSelectBuildingSound);
    jdc_JcSelectBuildingSound = d;
    jr_set_super(d, jdesc_JcCompositeSound());
    jr_link(d);
    return d;
}
jss_JcSelectBuildingSound :: () {
    s_JcSelectBuildingSound_m_jclinit_0();
}
jnewi_JcSelectBuildingSound :: () -> JV {
    return s_JcSelectBuildingSound_m_jnew_0();
}
jhas_JcSelectBuildingSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectBuildingSound_0; return true;
    }
    return false;
}
jdisp_JcSelectBuildingSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectBuildingSound_0; return i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectBuildingSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSelectBuildingSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSelectBuildingSound[X_JcSelectBuildingSound_f_soundInterface] = jt1;
    return JNULL;
}
s_JcSelectBuildingSound_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectBuildingSound {
        jr_init_failed(jdesc_JcSelectBuildingSound());
        return JNULL;
    }
    if !jci_JcSelectBuildingSound {
        jci_JcSelectBuildingSound = true;
        jcb_JcSelectBuildingSound();
        if jxp {
            jcf_JcSelectBuildingSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectBuildingSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectBuildingSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectBuildingSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectBuildingSound(), false);
    i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, jr_s("resource:/wav/select_building.wav"));
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectBuildingSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSelectBuildingSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSelectBuildingSound[X_JcSelectBuildingSound_f_soundInterface];
    return jt1;
}

