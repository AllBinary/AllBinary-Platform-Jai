// Generated Code Do Not Modify

//@class JcIntermissionFactory class
//@sel Z_jinit__JcIntermissionFactory_0
//@fld Q_f__START__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE
jsv_JcIntermissionFactory: [1] JV;
X_JcIntermissionFactory_f_instance :: 0;
jck_X_JcIntermissionFactory_f_instance :: false;
jsd_JcIntermissionFactory :: () {
    jsv_JcIntermissionFactory[0] = JNULL;
}
jci_JcIntermissionFactory: bool;
jcf_JcIntermissionFactory: bool;
jdc_JcIntermissionFactory: *JDesc;
jdesc_JcIntermissionFactory :: () -> *JDesc {
    if jdc_JcIntermissionFactory return jdc_JcIntermissionFactory;
    d := jr_desc_new("JcIntermissionFactory", "org.allbinary.game", "class", jhas_JcIntermissionFactory, jdisp_JcIntermissionFactory, jnewi_JcIntermissionFactory);
    jdc_JcIntermissionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__START__LEVEL__INTERMISSION__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcIntermissionFactory :: () {
    s_JcIntermissionFactory_m_jclinit_0();
}
jnewi_JcIntermissionFactory :: () -> JV {
    return s_JcIntermissionFactory_m_jnew_0();
}
jhas_JcIntermissionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIntermissionFactory_0; return true;
    }
    return false;
}
jdisp_JcIntermissionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIntermissionFactory_0; return i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIntermissionFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcIntermissionFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcIntermissionFactory[X_JcIntermissionFactory_f_instance] = jt1;
    return JNULL;
}
s_JcIntermissionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcIntermissionFactory {
        jr_init_failed(jdesc_JcIntermissionFactory());
        return JNULL;
    }
    if !jci_JcIntermissionFactory {
        jci_JcIntermissionFactory = true;
        jcb_JcIntermissionFactory();
        if jxp {
            jcf_JcIntermissionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIntermissionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIntermissionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcIntermissionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIntermissionFactory(), false);
    i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("START_LEVEL_INTERMISSION_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("WAIT_LEVEL_INTERMISSION_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcIntermissionFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcIntermissionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcIntermissionFactory[X_JcIntermissionFactory_f_instance];
    return jt1;
}

