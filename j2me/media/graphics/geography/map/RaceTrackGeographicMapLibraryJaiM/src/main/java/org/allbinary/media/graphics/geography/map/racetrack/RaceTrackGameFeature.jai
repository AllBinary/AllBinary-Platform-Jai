// Generated Code Do Not Modify

//@class JcRaceTrackGameFeature class
//@sel Z_jinit__JcRaceTrackGameFeature_1
jsv_JcRaceTrackGameFeature: [2] JV;
X_JcRaceTrackGameFeature_f_MINI__MAP :: 0;
jck_X_JcRaceTrackGameFeature_f_MINI__MAP :: false;
X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI :: 1;
jck_X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI :: false;
jsd_JcRaceTrackGameFeature :: () {
    jsv_JcRaceTrackGameFeature[0] = JNULL;
    jsv_JcRaceTrackGameFeature[1] = JNULL;
}
jci_JcRaceTrackGameFeature: bool;
jcf_JcRaceTrackGameFeature: bool;
jdc_JcRaceTrackGameFeature: *JDesc;
jdesc_JcRaceTrackGameFeature :: () -> *JDesc {
    if jdc_JcRaceTrackGameFeature return jdc_JcRaceTrackGameFeature;
    d := jr_desc_new("JcRaceTrackGameFeature", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGameFeature, jdisp_JcRaceTrackGameFeature, jr_no_new_instance);
    jdc_JcRaceTrackGameFeature = d;
    jr_set_super(d, jdesc_JcGameFeature());
    jr_link(d);
    return d;
}
jss_JcRaceTrackGameFeature :: () {
    s_JcRaceTrackGameFeature_m_jclinit_0();
}
jhas_JcRaceTrackGameFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackGameFeature_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackGameFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackGameFeature_1; return i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackGameFeature :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGameFeature_m_jnew_1(jr_s("Mini Map"));
    if jxp return JNULL;
    jsv_JcRaceTrackGameFeature[X_JcRaceTrackGameFeature_f_MINI__MAP] = jt1;
    jt1 = s_JcRaceTrackGameFeature_m_jnew_1(jr_s("Auto Finish AI"));
    if jxp return JNULL;
    jsv_JcRaceTrackGameFeature[X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI] = jt1;
    return JNULL;
}
s_JcRaceTrackGameFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackGameFeature {
        jr_init_failed(jdesc_JcRaceTrackGameFeature());
        return JNULL;
    }
    if !jci_JcRaceTrackGameFeature {
        jci_JcRaceTrackGameFeature = true;
        jcb_JcRaceTrackGameFeature();
        if jxp {
            jcf_JcRaceTrackGameFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackGameFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcRaceTrackGameFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackGameFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackGameFeature(), false);
    i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcGameFeature_m_jinit__JcGameFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

