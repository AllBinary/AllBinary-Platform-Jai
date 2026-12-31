// Generated Code Do Not Modify

//@class JcEndGameProcessor class
//@sel Z_jinit__JcEndGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameStateFactory
//@fld Q_f__gameCanvas
//@fld Q_f__WAIT
jsv_JcEndGameProcessor: [1] JV;
jsd_JcEndGameProcessor :: () {
}
jci_JcEndGameProcessor: bool;
jcf_JcEndGameProcessor: bool;
jdc_JcEndGameProcessor: *JDesc;
jdesc_JcEndGameProcessor :: () -> *JDesc {
    if jdc_JcEndGameProcessor return jdc_JcEndGameProcessor;
    d := jr_desc_new("JcEndGameProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndGameProcessor, jdisp_JcEndGameProcessor, jr_no_new_instance);
    jdc_JcEndGameProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__gameStateFactory, JNULL);
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__WAIT, jI(0));
    jr_link(d);
    return d;
}
jss_JcEndGameProcessor :: () {
    s_JcEndGameProcessor_m_jclinit_0();
}
jhas_JcEndGameProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEndGameProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcEndGameProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEndGameProcessor_1; return i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcEndGameProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEndGameProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEndGameProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcEndGameProcessor {
        jr_init_failed(jdesc_JcEndGameProcessor());
        return JNULL;
    }
    if !jci_JcEndGameProcessor {
        jci_JcEndGameProcessor = true;
        jcb_JcEndGameProcessor();
        if jxp {
            jcf_JcEndGameProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEndGameProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcEndGameProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcEndGameProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEndGameProcessor(), false);
    i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAIT, jI(5000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcEndGameProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__highScoresBase: JV;
    v_l__highScores: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isHighScoreSubmitted_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__gameCanvas);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGameStateTimeHelper_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__WAIT);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__isElapsedTNT_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__gameCanvas);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getGameState_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__gameStateFactory);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__SHOW__END__RESULT__GAME__STATE);
            if jxp return JNULL;
            if jr_jeq(jt2, jt4) {
                jt1 = jr_getf(jthis, Q_f__gameCanvas);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__highScoresHelper);
                if jxp return JNULL;
                v_l__highScoresBase = jt2;
                jt1 = jr_send(v_l__highScoresBase, Z_jm__getSelectedHighScores_0, JV.[]);
                if jxp return JNULL;
                v_l__highScores = jt1;
                jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                if !jr_jeq(v_l__highScores, jt1) {
                    jt1 = jr_send(v_l__highScoresBase, Z_jm__selectHighScores_0, JV.[]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__gameCanvas);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getRealHighScoresPaintable_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__setHighScores_1, JV.[v_l__highScores]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__gameCanvas);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__gameStateFactory);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__SHOW__HIGH__SCORE__GAME__STATE);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__setGameState_1, JV.[jt3]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__gameCanvas);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__gameCanvas);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__getRealHighScoresPaintable_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__setHighScoresPaintable_1, JV.[jt3]);
                    if jxp return JNULL;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__gameCanvas);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getGameState_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__gameStateFactory);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__SHOW__HIGH__SCORE__GAME__STATE);
                if jxp return JNULL;
                if jr_jeq(jt2, jt4) {
                    jt1 = jr_getf(jthis, Q_f__gameCanvas);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__gameStateFactory);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__SHOW__END__RESULT__GAME__STATE);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__setGameState_1, JV.[jt3]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__gameCanvas);
                    if jxp return JNULL;
                    jt2 = s_JcNullPaintable_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt3 = jr_send(jt1, Z_jm__setHighScoresPaintable_1, JV.[jt2]);
                    if jxp return JNULL;
                }
            }
        }
    }
    return JNULL;
}

