// Generated Code Do Not Modify

//@class JcRaceGameStateFactory class
//@sel Z_jinit__JcRaceGameStateFactory_0
//@fld Q_f__START__GAME__STATE
//@fld Q_f__YELLOW__LIGHT__GAME__STATE
//@fld Q_f__RED__LIGHT__GAME__STATE
jsv_JcRaceGameStateFactory: [1] JV;
X_JcRaceGameStateFactory_f_instance :: 0;
jck_X_JcRaceGameStateFactory_f_instance :: false;
jsd_JcRaceGameStateFactory :: () {
    jsv_JcRaceGameStateFactory[0] = JNULL;
}
jci_JcRaceGameStateFactory: bool;
jcf_JcRaceGameStateFactory: bool;
jdc_JcRaceGameStateFactory: *JDesc;
jdesc_JcRaceGameStateFactory :: () -> *JDesc {
    if jdc_JcRaceGameStateFactory return jdc_JcRaceGameStateFactory;
    d := jr_desc_new("JcRaceGameStateFactory", "org.allbinary.game.state", "class", jhas_JcRaceGameStateFactory, jdisp_JcRaceGameStateFactory, jnewi_JcRaceGameStateFactory);
    jdc_JcRaceGameStateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__START__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__YELLOW__LIGHT__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__RED__LIGHT__GAME__STATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceGameStateFactory :: () {
    s_JcRaceGameStateFactory_m_jclinit_0();
}
jnewi_JcRaceGameStateFactory :: () -> JV {
    return s_JcRaceGameStateFactory_m_jnew_0();
}
jhas_JcRaceGameStateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceGameStateFactory_0; return true;
    }
    return false;
}
jdisp_JcRaceGameStateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceGameStateFactory_0; return i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceGameStateFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcRaceGameStateFactory[X_JcRaceGameStateFactory_f_instance] = jt2;
    return JNULL;
}
s_JcRaceGameStateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceGameStateFactory {
        jr_init_failed(jdesc_JcRaceGameStateFactory());
        return JNULL;
    }
    if !jci_JcRaceGameStateFactory {
        jci_JcRaceGameStateFactory = true;
        jcb_JcRaceGameStateFactory();
        if jxp {
            jcf_JcRaceGameStateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceGameStateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceGameStateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceGameStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceGameStateFactory(), false);
    i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("START_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__GAME__STATE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("YELLOW_LIGHT_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YELLOW__LIGHT__GAME__STATE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createGameState_1, JV.[jr_s("RED_LIGHT_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RED__LIGHT__GAME__STATE, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceGameStateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcRaceGameStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceGameStateFactory[X_JcRaceGameStateFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcRaceGameStateFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRaceGameStateFactory[X_JcRaceGameStateFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcRaceGameStateFactory[X_JcRaceGameStateFactory_f_instance];
    return jt1;
}

