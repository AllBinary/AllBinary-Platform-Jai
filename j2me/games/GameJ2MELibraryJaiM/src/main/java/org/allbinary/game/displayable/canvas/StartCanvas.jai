// Generated Code Do Not Modify

//@class JcStartCanvas class
//@sel Z_jinit__JcStartCanvas_7
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__getCustomCommands_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__initPostPaint_0
//@sel Z_jm__mediaInit_0
//@sel Z_jm__itemStateChanged_1
//@sel Z_jm__initMenu_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__addGameKeyEvent_2
//@sel Z_jm__removeGameKeyEvent_2
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__isPausable_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__demoStateChange_0
//@sel Z_jm__updateDemoState_0
//@sel Z_jm__getNextRandom_0
//@sel Z_jm__createGameLayerManager_1
//@sel Z_jm__createRunnable_1
//@sel Z_jm__createCanvas_0
//@sel Z_jm__start_0
//@sel Z_jm__preDemoProcess_0
//@sel Z_jm__process_0
//@sel Z_jm__startDemoGame_0
//@sel Z_jm__processGame_0
//@sel Z_jm__run_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__end_0
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
//@sel Z_jm__getState_0
//@sel Z_jm__setState_1
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__getRealHighScoresPaintable_0
//@sel Z_jm__setSpecialAnimationInterface_1
//@sel Z_jm__getSpecialAnimationInterface_0
//@sel Z_jm__setPaintableInterface_1
//@sel Z_jm__getPaintableInterface_0
//@sel Z_jm__setDefaultPaintableInterface_1
//@sel Z_jm__getDefaultPaintableInterface_0
//@sel Z_jm__getHighScoresFactoryInterface_0
//@sel Z_jm__setMenuInputProcessor_1
//@sel Z_jm__getMenuInputProcessor_0
//@sel Z_jm__getMenuForm_0
//@sel Z_jm__setMenuForm_1
//@sel Z_jm__isInitialized_0
//@sel Z_jm__getOverlayPaintable_0
//@sel Z_jm__setBasicGameDemoPaintable_1
//@sel Z_jm__getBasicGameDemoPaintable_0
//@sel Z_jm__setTempWait_1
//@sel Z_jm__getTempWait_0
//@sel Z_jm__isSingleThread_0
//@sel Z_jm__isRunningInAnotherThread_0
//@sel Z_jm__getGameInitializationInterfaceFactoryInterface_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__getType_0
//@fld Q_f__basicColorFactory
//@fld Q_f__features
//@fld Q_f__openGLFeatureFactory
//@fld Q_f__myCommandsFactory
//@fld Q_f__gameAdStateFactory
//@fld Q_f__gameStateFactory
//@fld Q_f__gameInputStrings
//@fld Q_f__formUtil
//@fld Q_f__basicGameDemoPaintable
//@fld Q_f__specialAnimationInterface
//@fld Q_f__paintedSpecialAnimationInterface
//@fld Q_f__fullScreenUtil
//@fld Q_f__highScoresHelper
//@fld Q_f__realHighScoresPaintable
//@fld Q_f__highScoresPaintable
//@fld Q_f__state
//@fld Q_f__timeDelayHelper
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__menuInputProcessor
//@fld Q_f__menuForm
//@fld Q_f__gameInitializationInterfaceFactoryInterface
//@fld Q_f__initialized
//@fld Q_f__defaultPaintableInterface
//@fld Q_f__paintableInterface
//@fld Q_f__overlayPaintable
//@fld Q_f__tempWait
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__gameRunnable
//@fld Q_f__progressPaintable
//@fld Q_f__isSingleKeyRepeatableProcessing
//@fld Q_f__NONE
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__SET__STATE
//@fld Q_f__baseGameStatistics
jsv_JcStartCanvas: [2] JV;
X_JcStartCanvas_f_id :: 0;
jck_X_JcStartCanvas_f_id :: true;
X_JcStartCanvas_f_BOT__GAME__STATS :: 1;
jck_X_JcStartCanvas_f_BOT__GAME__STATS :: true;
jsd_JcStartCanvas :: () {
    jsv_JcStartCanvas[0] = jI(0);
    jsv_JcStartCanvas[1] = JNULL;
    s_JcStartCanvas_m_jclinitBlockConst_0();
}
jci_JcStartCanvas: bool;
jcf_JcStartCanvas: bool;
jdc_JcStartCanvas: *JDesc;
jdesc_JcStartCanvas :: () -> *JDesc {
    if jdc_JcStartCanvas return jdc_JcStartCanvas;
    d := jr_desc_new("JcStartCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcStartCanvas, jdisp_JcStartCanvas, jr_no_new_instance);
    jdc_JcStartCanvas = d;
    jr_set_super(d, jdesc_JcRunnableCanvas());
    jr_add_interface_name(d, "JcGameCanvasRunnableInterface");
    jr_add_interface_name(d, "JcMenuListener");
    jr_add_interface_name(d, "JcDisplayChangeEventListener");
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
    jr_add_slot(d, Q_f__openGLFeatureFactory, JNULL);
    jr_add_slot(d, Q_f__myCommandsFactory, JNULL);
    jr_add_slot(d, Q_f__gameAdStateFactory, JNULL);
    jr_add_slot(d, Q_f__gameStateFactory, JNULL);
    jr_add_slot(d, Q_f__gameInputStrings, JNULL);
    jr_add_slot(d, Q_f__formUtil, JNULL);
    jr_add_slot(d, Q_f__basicGameDemoPaintable, JNULL);
    jr_add_slot(d, Q_f__specialAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__paintedSpecialAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__fullScreenUtil, JNULL);
    jr_add_slot(d, Q_f__highScoresHelper, JNULL);
    jr_add_slot(d, Q_f__realHighScoresPaintable, JNULL);
    jr_add_slot(d, Q_f__highScoresPaintable, JNULL);
    jr_add_slot(d, Q_f__state, jI(0));
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__highScoresFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__menuInputProcessor, JNULL);
    jr_add_slot(d, Q_f__menuForm, JNULL);
    jr_add_slot(d, Q_f__gameInitializationInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_add_slot(d, Q_f__defaultPaintableInterface, JNULL);
    jr_add_slot(d, Q_f__paintableInterface, JNULL);
    jr_add_slot(d, Q_f__overlayPaintable, JNULL);
    jr_add_slot(d, Q_f__tempWait, jI(0));
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_add_slot(d, Q_f__gameRunnable, JNULL);
    jr_add_slot(d, Q_f__progressPaintable, JNULL);
    jr_add_slot(d, Q_f__isSingleKeyRepeatableProcessing, jB(false));
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_add_slot(d, Q_f__SET__STATE, JNULL);
    jr_add_slot(d, Q_f__baseGameStatistics, JNULL);
    jr_link(d);
    return d;
}
jss_JcStartCanvas :: () {
    s_JcStartCanvas_m_jclinit_0();
}
jhas_JcStartCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStartCanvas_7; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__getCustomCommands_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__initPostPaint_0; return true;
        case Z_jm__mediaInit_0; return true;
        case Z_jm__itemStateChanged_1; return true;
        case Z_jm__initMenu_0; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__getSourceId_0; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyRepeated_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_2; return true;
        case Z_jm__keyRepeatedByDevice_2; return true;
        case Z_jm__addGameKeyEvent_2; return true;
        case Z_jm__removeGameKeyEvent_2; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__unPause_0; return true;
        case Z_jm__isPausable_0; return true;
        case Z_jm__isGameOver_0; return true;
        case Z_jm__setLoadStateHashtable_1; return true;
        case Z_jm__getLoadStateHashtable_0; return true;
        case Z_jm__getCurrentStateHashtable_0; return true;
        case Z_jm__setHighScoreSubmitted_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__processGameOver_0; return true;
        case Z_jm__demoStateChange_0; return true;
        case Z_jm__updateDemoState_0; return true;
        case Z_jm__getNextRandom_0; return true;
        case Z_jm__createGameLayerManager_1; return true;
        case Z_jm__createRunnable_1; return true;
        case Z_jm__createCanvas_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__preDemoProcess_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__startDemoGame_0; return true;
        case Z_jm__processGame_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__end_0; return true;
        case Z_jm__setGameState_1; return true;
        case Z_jm__getGameState_0; return true;
        case Z_jm__getState_0; return true;
        case Z_jm__setState_1; return true;
        case Z_jm__isHighScoreSubmitted_0; return true;
        case Z_jm__getRealHighScoresPaintable_0; return true;
        case Z_jm__setSpecialAnimationInterface_1; return true;
        case Z_jm__getSpecialAnimationInterface_0; return true;
        case Z_jm__setPaintableInterface_1; return true;
        case Z_jm__getPaintableInterface_0; return true;
        case Z_jm__setDefaultPaintableInterface_1; return true;
        case Z_jm__getDefaultPaintableInterface_0; return true;
        case Z_jm__getHighScoresFactoryInterface_0; return true;
        case Z_jm__setMenuInputProcessor_1; return true;
        case Z_jm__getMenuInputProcessor_0; return true;
        case Z_jm__getMenuForm_0; return true;
        case Z_jm__setMenuForm_1; return true;
        case Z_jm__isInitialized_0; return true;
        case Z_jm__getOverlayPaintable_0; return true;
        case Z_jm__setBasicGameDemoPaintable_1; return true;
        case Z_jm__getBasicGameDemoPaintable_0; return true;
        case Z_jm__setTempWait_1; return true;
        case Z_jm__getTempWait_0; return true;
        case Z_jm__isSingleThread_0; return true;
        case Z_jm__isRunningInAnotherThread_0; return true;
        case Z_jm__getGameInitializationInterfaceFactoryInterface_0; return true;
        case Z_jm__getTitle_0; return true;
        case Z_jm__isPaused_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcStartCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStartCanvas_7; return i_JcStartCanvas_m_jinit__JcStartCanvas_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__onEvent_1; return i_JcStartCanvas_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcStartCanvas_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__getCustomCommands_0; return i_JcStartCanvas_m_jm__getCustomCommands_0(jthis);
        case Z_jm__initCommands_1; return i_JcStartCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__initPostPaint_0; return i_JcStartCanvas_m_jm__initPostPaint_0(jthis);
        case Z_jm__mediaInit_0; return i_JcStartCanvas_m_jm__mediaInit_0(jthis);
        case Z_jm__itemStateChanged_1; return i_JcStartCanvas_m_jm__itemStateChanged_1(jthis, a[0]);
        case Z_jm__initMenu_0; return i_JcStartCanvas_m_jm__initMenu_0(jthis);
        case Z_jm__open_0; return i_JcStartCanvas_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcStartCanvas_m_jm__close_0(jthis);
        case Z_jm__getSourceId_0; return i_JcStartCanvas_m_jm__getSourceId_0(jthis);
        case Z_jm__keyPressed_1; return i_JcStartCanvas_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcStartCanvas_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyRepeated_1; return i_JcStartCanvas_m_jm__keyRepeated_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcStartCanvas_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_2; return i_JcStartCanvas_m_jm__keyReleasedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyRepeatedByDevice_2; return i_JcStartCanvas_m_jm__keyRepeatedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__addGameKeyEvent_2; return i_JcStartCanvas_m_jm__addGameKeyEvent_2(jthis, a[0], a[1]);
        case Z_jm__removeGameKeyEvent_2; return i_JcStartCanvas_m_jm__removeGameKeyEvent_2(jthis, a[0], a[1]);
        case Z_jm__pause_0; return i_JcStartCanvas_m_jm__pause_0(jthis);
        case Z_jm__unPause_0; return i_JcStartCanvas_m_jm__unPause_0(jthis);
        case Z_jm__isPausable_0; return i_JcStartCanvas_m_jm__isPausable_0(jthis);
        case Z_jm__isGameOver_0; return i_JcStartCanvas_m_jm__isGameOver_0(jthis);
        case Z_jm__setLoadStateHashtable_1; return i_JcStartCanvas_m_jm__setLoadStateHashtable_1(jthis, a[0]);
        case Z_jm__getLoadStateHashtable_0; return i_JcStartCanvas_m_jm__getLoadStateHashtable_0(jthis);
        case Z_jm__getCurrentStateHashtable_0; return i_JcStartCanvas_m_jm__getCurrentStateHashtable_0(jthis);
        case Z_jm__setHighScoreSubmitted_1; return i_JcStartCanvas_m_jm__setHighScoreSubmitted_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcStartCanvas_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcStartCanvas_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__processGameOver_0; return i_JcStartCanvas_m_jm__processGameOver_0(jthis);
        case Z_jm__demoStateChange_0; return i_JcStartCanvas_m_jm__demoStateChange_0(jthis);
        case Z_jm__updateDemoState_0; return i_JcStartCanvas_m_jm__updateDemoState_0(jthis);
        case Z_jm__getNextRandom_0; return i_JcStartCanvas_m_jm__getNextRandom_0(jthis);
        case Z_jm__createGameLayerManager_1; return i_JcStartCanvas_m_jm__createGameLayerManager_1(jthis, a[0]);
        case Z_jm__createRunnable_1; return i_JcStartCanvas_m_jm__createRunnable_1(jthis, a[0]);
        case Z_jm__createCanvas_0; return i_JcStartCanvas_m_jm__createCanvas_0(jthis);
        case Z_jm__start_0; return i_JcStartCanvas_m_jm__start_0(jthis);
        case Z_jm__preDemoProcess_0; return i_JcStartCanvas_m_jm__preDemoProcess_0(jthis);
        case Z_jm__process_0; return i_JcStartCanvas_m_jm__process_0(jthis);
        case Z_jm__startDemoGame_0; return i_JcStartCanvas_m_jm__startDemoGame_0(jthis);
        case Z_jm__processGame_0; return i_JcStartCanvas_m_jm__processGame_0(jthis);
        case Z_jm__run_0; return i_JcStartCanvas_m_jm__run_0(jthis);
        case Z_jm__setRunning_1; return i_JcStartCanvas_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__end_0; return i_JcStartCanvas_m_jm__end_0(jthis);
        case Z_jm__setGameState_1; return i_JcStartCanvas_m_jm__setGameState_1(jthis, a[0]);
        case Z_jm__getGameState_0; return i_JcStartCanvas_m_jm__getGameState_0(jthis);
        case Z_jm__getState_0; return i_JcStartCanvas_m_jm__getState_0(jthis);
        case Z_jm__setState_1; return i_JcStartCanvas_m_jm__setState_1(jthis, a[0]);
        case Z_jm__isHighScoreSubmitted_0; return i_JcStartCanvas_m_jm__isHighScoreSubmitted_0(jthis);
        case Z_jm__getRealHighScoresPaintable_0; return i_JcStartCanvas_m_jm__getRealHighScoresPaintable_0(jthis);
        case Z_jm__setSpecialAnimationInterface_1; return i_JcStartCanvas_m_jm__setSpecialAnimationInterface_1(jthis, a[0]);
        case Z_jm__getSpecialAnimationInterface_0; return i_JcStartCanvas_m_jm__getSpecialAnimationInterface_0(jthis);
        case Z_jm__setPaintableInterface_1; return i_JcStartCanvas_m_jm__setPaintableInterface_1(jthis, a[0]);
        case Z_jm__getPaintableInterface_0; return i_JcStartCanvas_m_jm__getPaintableInterface_0(jthis);
        case Z_jm__setDefaultPaintableInterface_1; return i_JcStartCanvas_m_jm__setDefaultPaintableInterface_1(jthis, a[0]);
        case Z_jm__getDefaultPaintableInterface_0; return i_JcStartCanvas_m_jm__getDefaultPaintableInterface_0(jthis);
        case Z_jm__getHighScoresFactoryInterface_0; return i_JcStartCanvas_m_jm__getHighScoresFactoryInterface_0(jthis);
        case Z_jm__setMenuInputProcessor_1; return i_JcStartCanvas_m_jm__setMenuInputProcessor_1(jthis, a[0]);
        case Z_jm__getMenuInputProcessor_0; return i_JcStartCanvas_m_jm__getMenuInputProcessor_0(jthis);
        case Z_jm__getMenuForm_0; return i_JcStartCanvas_m_jm__getMenuForm_0(jthis);
        case Z_jm__setMenuForm_1; return i_JcStartCanvas_m_jm__setMenuForm_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcStartCanvas_m_jm__isInitialized_0(jthis);
        case Z_jm__getOverlayPaintable_0; return i_JcStartCanvas_m_jm__getOverlayPaintable_0(jthis);
        case Z_jm__setBasicGameDemoPaintable_1; return i_JcStartCanvas_m_jm__setBasicGameDemoPaintable_1(jthis, a[0]);
        case Z_jm__getBasicGameDemoPaintable_0; return i_JcStartCanvas_m_jm__getBasicGameDemoPaintable_0(jthis);
        case Z_jm__setTempWait_1; return i_JcStartCanvas_m_jm__setTempWait_1(jthis, a[0]);
        case Z_jm__getTempWait_0; return i_JcStartCanvas_m_jm__getTempWait_0(jthis);
        case Z_jm__isSingleThread_0; return i_JcStartCanvas_m_jm__isSingleThread_0(jthis);
        case Z_jm__isRunningInAnotherThread_0; return i_JcStartCanvas_m_jm__isRunningInAnotherThread_0(jthis);
        case Z_jm__getGameInitializationInterfaceFactoryInterface_0; return i_JcStartCanvas_m_jm__getGameInitializationInterfaceFactoryInterface_0(jthis);
        case Z_jm__getTitle_0; return i_JcStartCanvas_m_jm__getTitle_0(jthis);
        case Z_jm__isPaused_0; return i_JcStartCanvas_m_jm__isPaused_0(jthis);
        case Z_jm__getType_0; return i_JcStartCanvas_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStartCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcRunnableCanvas_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcStartCanvas[X_JcStartCanvas_f_id] = jI(0);
    jsv_JcStartCanvas[X_JcStartCanvas_f_BOT__GAME__STATS] = jr_s("Bot Game Statistics: ");
    return JNULL;
}
s_JcStartCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcStartCanvas {
        jr_init_failed(jdesc_JcStartCanvas());
        return JNULL;
    }
    if !jci_JcStartCanvas {
        jci_JcStartCanvas = true;
        jcb_JcStartCanvas();
        if jxp {
            jcf_JcStartCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStartCanvas_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__highScoresFactoryInterface: JV = a3;
    v_l__paintable: JV = a4;
    v_l__overlayPaintable: JV = a5;
    v_l__gameInitializationInterfaceFactoryInterface: JV = a6;
    v_l__isContinue: JV = a7;
    jt1: JV;
    s_JcStartCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcStartCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStartCanvas(), false);
    i_JcStartCanvas_m_jinit__JcStartCanvas_7(jt1, v_l__abeClientInformation, v_l__commandListener, v_l__highScoresFactoryInterface, v_l__paintable, v_l__overlayPaintable, v_l__gameInitializationInterfaceFactoryInterface, v_l__isContinue);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jinit__JcStartCanvas_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__highScoresFactoryInterface: JV = a3;
    v_l__paintable: JV = a4;
    v_l__overlayPaintable: JV = a5;
    v_l__gameInitializationInterfaceFactoryInterface: JV = a6;
    v_l__isContinue: JV = a7;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__CHILD__NAME__LIST);
    if jxp return JNULL;
    jt3 = i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jthis, v_l__commandListener, jt2, jB(true));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLFeatureFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myCommandsFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameAdStateFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcFormUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__formUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStatePaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicGameDemoPaintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintedSpecialAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcFullScreenUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fullScreenUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcHighScoresHelper_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcHighScoresPaintable_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__realHighScoresPaintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresPaintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__state, jI(0));
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(6000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoMenuInputProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuInputProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuForm, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultPaintableInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintableInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WAIT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tempWait, jt2);
    if jxp return JNULL;
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, jt3);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameRunnable, jt1);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getLazyInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressPaintable, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isSingleKeyRepeatableProcessing, jt4);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__STATE, jr_s("setState"));
    if jxp return JNULL;
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseGameStatistics, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WAIT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setWait_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInitializationInterfaceFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcGameInitializationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDemo_3, JV.[v_l__abeClientInformation, jthis, v_l__gameInitializationInterfaceFactoryInterface]);
    if jxp return JNULL;
    jt1 = s_JcResizableListenerHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jB(false)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__overlayPaintable, v_l__overlayPaintable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDefaultPaintableInterface_1, JV.[v_l__paintable]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultPaintableInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPaintableInterface_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(v_l__isContinue) {
        jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CONTINUE__COMMAND);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SOUND);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__mediaInit_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    v_l__scrollSelectionForm: JV;
    v_l__formType: JV;
    v_l__rectangle: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getMenuForm_0, JV.[]);
        if jxp break jty1;
        v_l__scrollSelectionForm = jt1;
        if !jr_jeq(v_l__scrollSelectionForm, JNULL) {
            jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getFormType_0, JV.[]);
            if jxp break jty1;
            v_l__formType = jt2;
            jt1 = jr_getf(jthis, Q_f__formUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createFormRectangle_0, JV.[]);
            if jxp break jty1;
            v_l__rectangle = jt2;
            jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__overlayPaintable);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__canvasStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ON__DISPLAY__CHANGE__EVENT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getCustomCommands_0 :: (jthis: JV) -> JV {
    v_l__gameCommandsFactory: JV;
    v_l__commandArray: JV;
    v_l__commandList: JV;
    v_l__inApplicationPurchaseFactory: JV;
    v_l__list: JV;
    v_l__isOverScan: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jex1: JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
        if jxp return JNULL;
        jt2 = s_JcHighScoreCommands_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__DISPLAY);
        if jxp return JNULL;
        #if !jck_X_JcGameInputMappingCanvas_f_DISPLAY {
            jss_JcGameInputMappingCanvas();
            if jxp return JNULL;
        }
        jt4 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DISPLAY];
        jt5 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT);
        if jxp return JNULL;
        jt6 = jr_arr(JV.[jt1, jt3, jt4, jt5]);
        v_l__commandArray = jt6;
        return v_l__commandArray;
    } else {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__commandList = jt1;
        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
        if jxp return JNULL;
        jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__inApplicationPurchaseFactory = jt1;
        jt1 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isEnabled_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcLockableFeatureFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
            if jxp return JNULL;
            v_l__list = jt2;
            jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt2 = jr_send(v_l__list, Z_jm__get_1, JV.[jI(0)]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isPurchased_1, JV.[jt2]);
                if jxp return JNULL;
                jb2 = !(jr_tb(jt3));
            }
            if jb2 {
                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__BUY__COMMAND);
                if jxp return JNULL;
                jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
        jt1 = s_JcHighScoreCommands_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DISPLAY);
        if jxp return JNULL;
        jt3 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        while jty1 := true {
            jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__isOverScan_0, JV.[]);
            if jxp break jty1;
            v_l__isOverScan = jt3;
            #if !jck_X_JcSWTUtil_f_isSWT {
                jss_JcSWTUtil();
                if jxp break jty1;
            }
            jt1 = jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT];
            if jr_tb(jt1) {
                #if !jck_X_JcGameInputMappingCanvas_f_DISPLAY {
                    jss_JcGameInputMappingCanvas();
                    if jxp break jty1;
                }
                jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DISPLAY];
                jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
                if jxp break jty1;
            } else {
                if !(jr_tb(v_l__isOverScan)) {
                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__OPTIONS);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__LOAD__FORM);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcGameInputMappingCanvas_f_DISPLAY {
                        jss_JcGameInputMappingCanvas();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DISPLAY];
                    jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
                    if jxp break jty1;
                }
            }
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
            }
        }
        if jxp return JNULL;
        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT);
        if jxp return JNULL;
        jt2 = jr_send(v_l__commandList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__commandList, Z_jm__toArray_0, JV.[]);
        if jxp return JNULL;
        v_l__commandArray = jt1;
        return v_l__commandArray;
    }
    return JNULL;
}
i_JcStartCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__commandArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCustomCommands_0, JV.[]);
    if jxp return JNULL;
    v_l__commandArray = jt1;
    jt1 = jr_alen(v_l__commandArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__commandArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcCustomGameMenuUtil_m_jm__add_1(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__initPostPaint_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStartCanvas_m_jm__mediaInit_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcEarlySoundsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcAllBinaryMediaManager_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__itemStateChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__initMenu_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListener_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__removeListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__removeListener_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcStartCanvas[X_JcStartCanvas_f_id];
    return jt1;
}
i_JcStartCanvas_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyReleasedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__keyRepeated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyRepeatedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addGameKeyEvent_2, JV.[v_l__keyCode, jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__keyReleasedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__removeGameKeyEvent_2, JV.[v_l__keyCode, jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__keyRepeatedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isSingleKeyRepeatableProcessing);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__addGameKeyEvent_2, JV.[v_l__keyCode, jB(true)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStartCanvas_m_jm__addGameKeyEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__repeated: JV = a2;
    v_l__gameKey: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, JV.[jthis, v_l__keyCode]);
        if jxp break jty1;
        v_l__gameKey = jt2;
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKey, jt1) {
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__NO__KEY);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__ADD__KEY__EVENT);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__ADD__KEY__EVENT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Key Event Error"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__removeGameKeyEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__repeated: JV = a2;
    v_l__gameKey: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, JV.[jthis, v_l__keyCode]);
        if jxp break jty1;
        v_l__gameKey = jt2;
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKey, jt1) {
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__NO__KEY);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__REMOVE__KEY__EVENT);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__REMOVE__KEY__EVENT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Key Event Error"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__pause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__unPause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__isPausable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUsedRunnable_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt2, jt3) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcStartCanvas_m_jm__isGameOver_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" since not a game")]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("isGameOver")]);
    if jxp return JNULL;
    return jB(false);
}
i_JcStartCanvas_m_jm__setLoadStateHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Trying to continue a demo lol - only continue a game canvas not the demo"), jthis, jr_s("setLoadStateHashtable")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getLoadStateHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Trying to continue a demo lol - only continue a game canvas not the demo"), jthis, jr_s("getLoadStateHashtable")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stdUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcStartCanvas_m_jm__getCurrentStateHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Trying to save the AI lol"), jthis, jr_s("getCurrentStateHashtable")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stdUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcStartCanvas_m_jm__setHighScoreSubmitted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isNotUsed: JV = a1;
    return JNULL;
}
i_JcStartCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paintableInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintedSpecialAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBasicGameDemoPaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__overlayPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__progressPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paintableInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintThreed_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintedSpecialAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jI(0), jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__processGameOver_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Not Implemented since not a game"), jthis, jr_s("setGameOver")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__demoStateChange_0 :: (jthis: JV) -> JV {
    v_l__newState: JV;
    v_l__highScores: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__newState = jt2;
    jb1 = jr_gt(v_l__newState, jI(2));
    if jxp return JNULL;
    if jb1 {
        v_l__newState = jI(0);
    } else {
        if jr_jeq(v_l__newState, jI(2)) {
            jt1 = jr_getf(jthis, Q_f__highScoresHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isAnyHighScores_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) {
                v_l__newState = jI(0);
            } else {
                jt1 = jr_getf(jthis, Q_f__highScoresHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getNextHighScores_0, JV.[]);
                if jxp return JNULL;
                v_l__highScores = jt2;
                jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                if jr_jeq(v_l__highScores, jt1) {
                    v_l__newState = jI(0);
                } else {
                    jt1 = jr_send(jthis, Z_jm__getRealHighScoresPaintable_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__setHighScores_1, JV.[v_l__highScores]);
                    if jxp return JNULL;
                }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__setState_1, JV.[v_l__newState]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateDemoState_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__updateDemoState_0 :: (jthis: JV) -> JV {
    v_l__gameAdState: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__createInstance_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__SET__STATE);
    if jxp return JNULL;
    jt6 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt5);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBasicGameDemoPaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setState_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = s_JcNullPaintable_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__highScoresPaintable, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSpecialAnimationInterface_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__paintedSpecialAnimationInterface, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSpecialAnimationInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__state);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(1)) {
            jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__paintedSpecialAnimationInterface, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__state);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(2)) {
                jt1 = jr_send(jthis, Z_jm__getRealHighScoresPaintable_0, JV.[]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__highScoresPaintable, jt1);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__gameAdStateFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__processPageAdState_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getNextRandom_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__createGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__randomValue: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__createRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__randomLevel: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__createCanvas_0 :: (jthis: JV) -> JV {
    v_l__randomLevel: JV;
    jt1: JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresPaintable, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getNextRandom_0, JV.[]);
    if jxp return JNULL;
    v_l__randomLevel = jt1;
    return JNULL;
}
i_JcStartCanvas_m_jm__start_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStartCanvas_m_jm__preDemoProcess_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__overlayPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimationBehavior: JV;
    v_l__demoGameMidlet: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processInputList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__preDemoProcess_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__getSpecialAnimationInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAnimationBehavior_0, JV.[]);
        if jxp return JNULL;
        v_l__indexedAnimationBehavior = jt2;
        jt1 = jr_getf(v_l__indexedAnimationBehavior, Q_f__loopIndex);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jI(1));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__getCustomCommandListener_0, JV.[]);
        if jxp return JNULL;
        v_l__demoGameMidlet = jt1;
    }
    return JNULL;
}
i_JcStartCanvas_m_jm__startDemoGame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStartCanvas_m_jm__processGame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__progressCanvas: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__RUNNABLE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__RUN);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__progressCanvas = jt1;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Demo Thread")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setCurrentThread_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__features);
        if jxp break jty1;
        jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__LOAD__ONDEMAND);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__end_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Demo Thread Running")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__fullScreenUtil);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getCustomCommandListener_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__initOnRun_2, JV.[jthis, jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initMenu_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initPostPaint_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateDemoState_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__features);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__OPENGL__AS__GAME__THREAD);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcOpenGLThreadUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__onResume_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__features);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__OPENGL__AS__GAME__THREAD);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
        if jxp break jty1;
        jb1 = jr_tb(jt4);
        if !jb1 {
            jt5 = s_JcJ2MEUtil_m_jm__isHTML_0();
            if jxp break jty1;
            jb1 = jr_tb(jt5);
        }
        if jb1 {
        } else {
            while jl2 := true {
                jt1 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
                if jxp break jty1;
                if !(jr_tb(jt1)) break jl2;
                jt1 = jr_getf(jthis, Q_f__loopTimeHelper);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__processGame_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__processLoopSleep_0, JV.[]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__end_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__RUN);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__END__RUNNABLE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__RUN);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    v_l__currentDisplayableFactory: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__setRunning_1, JV.[v_l__running]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__features);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__OPENGL);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
        if jxp break jty1;
        jb1 = jr_tb(jt4);
        if !jb1 {
            jt5 = s_JcJ2MEUtil_m_jm__isHTML_0();
            if jxp break jty1;
            jb1 = jr_tb(jt5);
        }
        if (jb1 && !(jr_tb(v_l__running))) {
            jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__currentDisplayableFactory = jt1;
            jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__clearRunnable_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__end_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__SET__RUNNING);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__end_0 :: (jthis: JV) -> JV {
    v_l__progressCanvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_getf(jthis, Q_f__baseGameStatistics);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jsv_JcStartCanvas[X_JcStartCanvas_f_BOT__GAME__STATS];
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__baseGameStatistics);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__add_1, JV.[jt11]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__baseGameStatistics);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LOAD__ONDEMAND);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RUN);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Demo End"), jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__setGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameState: JV = a1;
    return JNULL;
}
i_JcStartCanvas_m_jm__getGameState_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameStateFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PLAYING__GAME__STATE);
    if jxp return JNULL;
    return jt2;
}
i_JcStartCanvas_m_jm__getState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    jr_setf(jthis, Q_f__state, v_l__state);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__isHighScoreSubmitted_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Wow the AI got a high score!"), jthis, jr_s("isHighScoreSubmitted")]);
    if jxp return JNULL;
    return jB(false);
}
i_JcStartCanvas_m_jm__getRealHighScoresPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__realHighScoresPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setSpecialAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__specialAnimationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__specialAnimationInterface, Z_jm__setFrame_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialAnimationInterface, v_l__specialAnimationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getSpecialAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__specialAnimationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setPaintableInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paintableInterface: JV = a1;
    jr_setf(jthis, Q_f__paintableInterface, v_l__paintableInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getPaintableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paintableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setDefaultPaintableInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__defaultPaintableInterface: JV = a1;
    jr_setf(jthis, Q_f__defaultPaintableInterface, v_l__defaultPaintableInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getDefaultPaintableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__defaultPaintableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__getHighScoresFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__highScoresFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setMenuInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__menuInputProcessor: JV = a1;
    jr_setf(jthis, Q_f__menuInputProcessor, v_l__menuInputProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getMenuInputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__menuInputProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__getMenuForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__menuForm);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setMenuForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__menuForm: JV = a1;
    jr_setf(jthis, Q_f__menuForm, v_l__menuForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__getOverlayPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__overlayPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setBasicGameDemoPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicGameDemoPaintable: JV = a1;
    jr_setf(jthis, Q_f__basicGameDemoPaintable, v_l__basicGameDemoPaintable);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getBasicGameDemoPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicGameDemoPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__setTempWait_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tempWait: JV = a1;
    jr_setf(jthis, Q_f__tempWait, v_l__tempWait);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartCanvas_m_jm__getTempWait_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tempWait);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__isSingleThread_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if !jb1 {
        #if !jck_X_JcSWTUtil_f_isSWT {
            jss_JcSWTUtil();
            if jxp return JNULL;
        }
        jt3 = jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT];
        jb1 = jr_tb(jt3);
    }
    return jB(jb1);
}
i_JcStartCanvas_m_jm__isRunningInAnotherThread_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLFeatureFactory = jt1;
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(true);
    } else {
        jt1 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcStartCanvas_m_jm__getGameInitializationInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameInitializationInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__getTitle_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__isPaused_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__isPaused_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStartCanvas_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcStartCanvas_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStartCanvas[X_JcStartCanvas_f_id] = jI(0);
    jsv_JcStartCanvas[X_JcStartCanvas_f_BOT__GAME__STATS] = jr_s("Bot Game Statistics: ");
    return JNULL;
}

