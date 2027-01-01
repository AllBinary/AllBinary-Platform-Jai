// Generated Code Do Not Modify

//@class JcGameStateFactory class
//@sel Z_jinit__JcGameStateFactory_0
//@sel Z_jm__createGameState_1
//@fld Q_f__index
//@fld Q_f__NO__GAME__STATE
//@fld Q_f__PLAYING__GAME__STATE
//@fld Q_f__SHOW__END__RESULT__GAME__STATE
//@fld Q_f__SHOW__HIGH__SCORE__GAME__STATE
jsv_JcGameStateFactory: [1] JV;
X_JcGameStateFactory_f_instance :: 0;
jck_X_JcGameStateFactory_f_instance :: false;
jsd_JcGameStateFactory :: () {
    jsv_JcGameStateFactory[0] = JNULL;
}
jci_JcGameStateFactory: bool;
jcf_JcGameStateFactory: bool;
jdc_JcGameStateFactory: *JDesc;
jdesc_JcGameStateFactory :: () -> *JDesc {
    if jdc_JcGameStateFactory return jdc_JcGameStateFactory;
    d := jr_desc_new("JcGameStateFactory", "org.allbinary.game.state", "class", jhas_JcGameStateFactory, jdisp_JcGameStateFactory, jnewi_JcGameStateFactory);
    jdc_JcGameStateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__NO__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__PLAYING__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__SHOW__END__RESULT__GAME__STATE, JNULL);
    jr_add_slot(d, Q_f__SHOW__HIGH__SCORE__GAME__STATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameStateFactory :: () {
    s_JcGameStateFactory_m_jclinit_0();
}
jnewi_JcGameStateFactory :: () -> JV {
    return s_JcGameStateFactory_m_jnew_0();
}
jhas_JcGameStateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameStateFactory_0; return true;
        case Z_jm__createGameState_1; return true;
    }
    return false;
}
jdisp_JcGameStateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameStateFactory_0; return i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(jthis);
        case Z_jm__createGameState_1; return i_JcGameStateFactory_m_jm__createGameState_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameStateFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameStateFactory[X_JcGameStateFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGameStateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameStateFactory {
        jr_init_failed(jdesc_JcGameStateFactory());
        return JNULL;
    }
    if !jci_JcGameStateFactory {
        jci_JcGameStateFactory = true;
        jcb_JcGameStateFactory();
        if jxp {
            jcf_JcGameStateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameStateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameStateFactory[X_JcGameStateFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameStateFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameStateFactory[X_JcGameStateFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcGameStateFactory[X_JcGameStateFactory_f_instance];
    return jt1;
}
s_JcGameStateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameStateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameStateFactory(), false);
    i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameStateFactory_m_jinit__JcGameStateFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createGameState_1, JV.[jr_s("NO_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__GAME__STATE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createGameState_1, JV.[jr_s("PLAYING_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAYING__GAME__STATE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createGameState_1, JV.[jr_s("SHOW_END_RESULT_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__END__RESULT__GAME__STATE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createGameState_1, JV.[jr_s("SHOW_HIGH_SCORE_GAME_STATE")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__HIGH__SCORE__GAME__STATE, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameStateFactory_m_jm__createGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), true);
    if jxp return JNULL;
    jt2 = s_JcGameState_m_jnew_2(v_l__name, jt1);
    if jxp return JNULL;
    return jt2;
}

