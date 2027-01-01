// Generated Code Do Not Modify

//@class JcBaseGameBehavior class
//@sel Z_jinit__JcBaseGameBehavior_0
//@sel Z_jm__init_0
//@sel Z_jm__pause_1
//@sel Z_jm__unPause_1
//@sel Z_jm__updateTouch_1
//@sel Z_jm__updateScreenButtonPaintable_1
//@sel Z_jm__setGameState_1
//@sel Z_jm__removeAllGameKeyInputListeners_1
//@sel Z_jm__updateEndGameProcessor_1
//@sel Z_jm__buildGame_1
//@sel Z_jm__run_1
//@sel Z_jm__setHighScore_6
jsv_JcBaseGameBehavior: [1] JV;
X_JcBaseGameBehavior_f_instanceC :: 0;
jck_X_JcBaseGameBehavior_f_instanceC :: false;
jsd_JcBaseGameBehavior :: () {
    jsv_JcBaseGameBehavior[0] = JNULL;
}
jci_JcBaseGameBehavior: bool;
jcf_JcBaseGameBehavior: bool;
jdc_JcBaseGameBehavior: *JDesc;
jdesc_JcBaseGameBehavior :: () -> *JDesc {
    if jdc_JcBaseGameBehavior return jdc_JcBaseGameBehavior;
    d := jr_desc_new("JcBaseGameBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcBaseGameBehavior, jdisp_JcBaseGameBehavior, jnewi_JcBaseGameBehavior);
    jdc_JcBaseGameBehavior = d;
    jr_set_super(d, jdesc_JcDemoGameBehavior());
    jr_link(d);
    return d;
}
jss_JcBaseGameBehavior :: () {
    s_JcBaseGameBehavior_m_jclinit_0();
}
jnewi_JcBaseGameBehavior :: () -> JV {
    return s_JcBaseGameBehavior_m_jnew_0();
}
jhas_JcBaseGameBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseGameBehavior_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__pause_1; return true;
        case Z_jm__unPause_1; return true;
        case Z_jm__updateTouch_1; return true;
        case Z_jm__updateScreenButtonPaintable_1; return true;
        case Z_jm__setGameState_1; return true;
        case Z_jm__removeAllGameKeyInputListeners_1; return true;
        case Z_jm__updateEndGameProcessor_1; return true;
        case Z_jm__buildGame_1; return true;
        case Z_jm__run_1; return true;
        case Z_jm__setHighScore_6; return true;
    }
    return false;
}
jdisp_JcBaseGameBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseGameBehavior_0; return i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(jthis);
        case Z_jm__init_0; return i_JcBaseGameBehavior_m_jm__init_0(jthis);
        case Z_jm__pause_1; return i_JcBaseGameBehavior_m_jm__pause_1(jthis, a[0]);
        case Z_jm__unPause_1; return i_JcBaseGameBehavior_m_jm__unPause_1(jthis, a[0]);
        case Z_jm__updateTouch_1; return i_JcBaseGameBehavior_m_jm__updateTouch_1(jthis, a[0]);
        case Z_jm__updateScreenButtonPaintable_1; return i_JcBaseGameBehavior_m_jm__updateScreenButtonPaintable_1(jthis, a[0]);
        case Z_jm__setGameState_1; return i_JcBaseGameBehavior_m_jm__setGameState_1(jthis, a[0]);
        case Z_jm__removeAllGameKeyInputListeners_1; return i_JcBaseGameBehavior_m_jm__removeAllGameKeyInputListeners_1(jthis, a[0]);
        case Z_jm__updateEndGameProcessor_1; return i_JcBaseGameBehavior_m_jm__updateEndGameProcessor_1(jthis, a[0]);
        case Z_jm__buildGame_1; return i_JcBaseGameBehavior_m_jm__buildGame_1(jthis, a[0]);
        case Z_jm__run_1; return i_JcBaseGameBehavior_m_jm__run_1(jthis, a[0]);
        case Z_jm__setHighScore_6; return i_JcBaseGameBehavior_m_jm__setHighScore_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseGameBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcDemoGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBaseGameBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBaseGameBehavior[X_JcBaseGameBehavior_f_instanceC] = jt1;
    return JNULL;
}
s_JcBaseGameBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseGameBehavior {
        jr_init_failed(jdesc_JcBaseGameBehavior());
        return JNULL;
    }
    if !jci_JcBaseGameBehavior {
        jci_JcBaseGameBehavior = true;
        jcb_JcBaseGameBehavior();
        if jxp {
            jcf_JcBaseGameBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseGameBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseGameBehavior(), false);
    i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseGameBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBaseGameBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBaseGameBehavior[X_JcBaseGameBehavior_f_instanceC];
    return jt1;
}
i_JcBaseGameBehavior_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__gameAdState: JV;
    jt1, jt2: JV;
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__playingAdState_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__pause_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    v_l__features: JV;
    v_l__currentDisplayableFactory: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__pause_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL__AS__GAME__THREAD);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__currentDisplayableFactory = jt1;
        jt1 = jr_getf(v_l__allBinaryGameCanvas, Q_f__gamePauseRunnable);
        if jxp return JNULL;
        jt2 = jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__unPause_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    v_l__currentDisplayableFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__unPause_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL__AS__GAME__THREAD);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__currentDisplayableFactory = jt1;
        jt1 = jr_getf(v_l__allBinaryGameCanvas, Q_f__gameRunnable);
        if jxp return JNULL;
        jt2 = jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__setDisplayable_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__updateTouch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__updateTouch_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateTouch2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__updateScreenButtonPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__updateScreenButtonPaintable_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateScreenButtonPaintable2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__setGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__setGameState_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateGameState_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__removeAllGameKeyInputListeners_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__removeAllGameKeyInputListeners_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__removeAllGameKeyInputListeners2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__updateEndGameProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__updateEndGameProcessor_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateEndGameProcessor2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__buildGame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__buildGame_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__buildGame2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__run_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__run_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__run2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameBehavior_m_jm__setHighScore_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__allBinaryGameCanvas: JV = a2;
    v_l__name: JV = a3;
    v_l__score: JV = a4;
    v_l__autoSubmit: JV = a5;
    v_l__isLast: JV = a6;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__setHighScore_6, JV.[v_l__abeClientInformation, v_l__allBinaryGameCanvas, v_l__name, v_l__score, v_l__autoSubmit, v_l__isLast]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setHighScore2_5, JV.[v_l__abeClientInformation, v_l__name, v_l__score, v_l__autoSubmit, v_l__isLast]);
    if jxp return JNULL;
    return JNULL;
}

