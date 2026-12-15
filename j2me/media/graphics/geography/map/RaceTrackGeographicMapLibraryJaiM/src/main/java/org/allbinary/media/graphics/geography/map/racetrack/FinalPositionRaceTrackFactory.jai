// Generated Code Do Not Modify

//@class JcFinalPositionRaceTrackFactory class
//@sel Z_jinit__JcFinalPositionRaceTrackFactory_0
jsv_JcFinalPositionRaceTrackFactory: [2] JV;
X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION :: 0;
X_JcFinalPositionRaceTrackFactory_f_index :: 1;
jsd_JcFinalPositionRaceTrackFactory :: () {
    jsv_JcFinalPositionRaceTrackFactory[0] = jI(0);
    jsv_JcFinalPositionRaceTrackFactory[1] = jI(0);
}
jci_JcFinalPositionRaceTrackFactory: bool;
jdc_JcFinalPositionRaceTrackFactory: *JDesc;
jdesc_JcFinalPositionRaceTrackFactory :: () -> *JDesc {
    if jdc_JcFinalPositionRaceTrackFactory return jdc_JcFinalPositionRaceTrackFactory;
    d := jr_desc_new("JcFinalPositionRaceTrackFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcFinalPositionRaceTrackFactory, jdisp_JcFinalPositionRaceTrackFactory, jnewi_JcFinalPositionRaceTrackFactory);
    jdc_JcFinalPositionRaceTrackFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFinalPositionRaceTrackFactory :: () {
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
}
jnewi_JcFinalPositionRaceTrackFactory :: () -> JV {
    return s_JcFinalPositionRaceTrackFactory_m_jnew_0();
}
jhas_JcFinalPositionRaceTrackFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFinalPositionRaceTrackFactory_0; return true;
    }
    return false;
}
jdisp_JcFinalPositionRaceTrackFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFinalPositionRaceTrackFactory_0; return i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcFinalPositionRaceTrackFactory_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcFinalPositionRaceTrackFactory {
        jci_JcFinalPositionRaceTrackFactory = true;
        jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION] = jI(1);
        jt1 = jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION];
        jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_index] = jt1;
    }
    return JNULL;
}
s_JcFinalPositionRaceTrackFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFinalPositionRaceTrackFactory(), false);
    i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFinalPositionRaceTrackFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, #char "i", jI(1), true);
    if jxp return JNULL;
    return jt1;
}
s_JcFinalPositionRaceTrackFactory_m_jm__reset_0 :: () -> JV {
    jt1: JV;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION];
    jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_index] = jt1;
    return JNULL;
}

