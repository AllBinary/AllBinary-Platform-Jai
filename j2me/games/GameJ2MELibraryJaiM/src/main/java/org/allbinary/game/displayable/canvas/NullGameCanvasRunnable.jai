// Generated Code Do Not Modify

//@class JcNullGameCanvasRunnable class
//@sel Z_jinit__JcNullGameCanvasRunnable_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__unPause_0
//@sel Z_jm__pause_0
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getType_0
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
//@sel Z_jm__itemStateChanged_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__run_0
//@fld Q_f__gameStateFactory
jsv_JcNullGameCanvasRunnable: [1] JV;
X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE :: 0;
jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE :: false;
jsd_JcNullGameCanvasRunnable :: () {
    jsv_JcNullGameCanvasRunnable[0] = JNULL;
}
jci_JcNullGameCanvasRunnable: bool;
jcf_JcNullGameCanvasRunnable: bool;
jdc_JcNullGameCanvasRunnable: *JDesc;
jdesc_JcNullGameCanvasRunnable :: () -> *JDesc {
    if jdc_JcNullGameCanvasRunnable return jdc_JcNullGameCanvasRunnable;
    d := jr_desc_new("JcNullGameCanvasRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullGameCanvasRunnable, jdisp_JcNullGameCanvasRunnable, jnewi_JcNullGameCanvasRunnable);
    jdc_JcNullGameCanvasRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameCanvasRunnableInterface");
    jr_add_slot(d, Q_f__gameStateFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullGameCanvasRunnable :: () {
    s_JcNullGameCanvasRunnable_m_jclinit_0();
}
jnewi_JcNullGameCanvasRunnable :: () -> JV {
    return s_JcNullGameCanvasRunnable_m_jnew_0();
}
jhas_JcNullGameCanvasRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullGameCanvasRunnable_0; return true;
        case Z_jm__getTitle_0; return true;
        case Z_jm__isInitialized_0; return true;
        case Z_jm__isPaused_0; return true;
        case Z_jm__unPause_0; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__isHighScoreSubmitted_0; return true;
        case Z_jm__setHighScoreSubmitted_1; return true;
        case Z_jm__processGameOver_0; return true;
        case Z_jm__isGameOver_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__getCurrentStateHashtable_0; return true;
        case Z_jm__getLoadStateHashtable_0; return true;
        case Z_jm__setLoadStateHashtable_1; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__setGameState_1; return true;
        case Z_jm__getGameState_0; return true;
        case Z_jm__itemStateChanged_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcNullGameCanvasRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullGameCanvasRunnable_0; return i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(jthis);
        case Z_jm__getTitle_0; return i_JcNullGameCanvasRunnable_m_jm__getTitle_0(jthis);
        case Z_jm__isInitialized_0; return i_JcNullGameCanvasRunnable_m_jm__isInitialized_0(jthis);
        case Z_jm__isPaused_0; return i_JcNullGameCanvasRunnable_m_jm__isPaused_0(jthis);
        case Z_jm__unPause_0; return i_JcNullGameCanvasRunnable_m_jm__unPause_0(jthis);
        case Z_jm__pause_0; return i_JcNullGameCanvasRunnable_m_jm__pause_0(jthis);
        case Z_jm__isHighScoreSubmitted_0; return i_JcNullGameCanvasRunnable_m_jm__isHighScoreSubmitted_0(jthis);
        case Z_jm__setHighScoreSubmitted_1; return i_JcNullGameCanvasRunnable_m_jm__setHighScoreSubmitted_1(jthis, a[0]);
        case Z_jm__processGameOver_0; return i_JcNullGameCanvasRunnable_m_jm__processGameOver_0(jthis);
        case Z_jm__isGameOver_0; return i_JcNullGameCanvasRunnable_m_jm__isGameOver_0(jthis);
        case Z_jm__initCommands_1; return i_JcNullGameCanvasRunnable_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__getCurrentStateHashtable_0; return i_JcNullGameCanvasRunnable_m_jm__getCurrentStateHashtable_0(jthis);
        case Z_jm__getLoadStateHashtable_0; return i_JcNullGameCanvasRunnable_m_jm__getLoadStateHashtable_0(jthis);
        case Z_jm__setLoadStateHashtable_1; return i_JcNullGameCanvasRunnable_m_jm__setLoadStateHashtable_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcNullGameCanvasRunnable_m_jm__getType_0(jthis);
        case Z_jm__setGameState_1; return i_JcNullGameCanvasRunnable_m_jm__setGameState_1(jthis, a[0]);
        case Z_jm__getGameState_0; return i_JcNullGameCanvasRunnable_m_jm__getGameState_0(jthis);
        case Z_jm__itemStateChanged_1; return i_JcNullGameCanvasRunnable_m_jm__itemStateChanged_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcNullGameCanvasRunnable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcNullGameCanvasRunnable_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcNullGameCanvasRunnable_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcNullGameCanvasRunnable_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcNullGameCanvasRunnable_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcNullGameCanvasRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullGameCanvasRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullGameCanvasRunnable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE] = jt1;
    return JNULL;
}
s_JcNullGameCanvasRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullGameCanvasRunnable {
        jr_init_failed(jdesc_JcNullGameCanvasRunnable());
        return JNULL;
    }
    if !jci_JcNullGameCanvasRunnable {
        jci_JcNullGameCanvasRunnable = true;
        jcb_JcNullGameCanvasRunnable();
        if jxp {
            jcf_JcNullGameCanvasRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullGameCanvasRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullGameCanvasRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullGameCanvasRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullGameCanvasRunnable(), false);
    i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcNullGameCanvasRunnable_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullGameCanvasRunnable_m_jm__isPaused_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullGameCanvasRunnable_m_jm__unPause_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__pause_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__isHighScoreSubmitted_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullGameCanvasRunnable_m_jm__setHighScoreSubmitted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoreSubmitted: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__processGameOver_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__isGameOver_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullGameCanvasRunnable_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__getCurrentStateHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcNullGameCanvasRunnable_m_jm__getLoadStateHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcNullGameCanvasRunnable_m_jm__setLoadStateHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcNullGameCanvasRunnable_m_jm__setGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameState: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__getGameState_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameStateFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__GAME__STATE);
    if jxp return JNULL;
    return jt2;
}
i_JcNullGameCanvasRunnable_m_jm__itemStateChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullGameCanvasRunnable_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isRunning: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcNullGameCanvasRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}

