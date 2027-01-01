// Generated Code Do Not Modify

//@class JcGameMidlet class
//@sel Z_jinit__JcGameMidlet_1
//@sel Z_jm__init_0
//@sel Z_jm__setDemo_0
//@sel Z_jm__createGame_0
//@sel Z_jm__mediaShutdown_0
//@sel Z_jm__stopAll_0
//@sel Z_jm__pauseApp_0
//@sel Z_jm__pauseAppBackground_1
//@sel Z_jm__unPauseApp_0
//@sel Z_jm__unPauseAppBackground_1
//@sel Z_jm__destroyAppInRunnable_2
//@sel Z_jm__destroyApp_1
//@sel Z_jm__startApp_0
//@sel Z_jm__commandAction_2
//@sel Z_jm__updateFullScreen_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__getInputMappingInstructionsCanvas_0
//@sel Z_jm__getInputMappingCanvas_0
//@sel Z_jm__getAboutCanvas_0
//@sel Z_jm__getHelpPaintable_0
//@sel Z_jm__createHighScoresCanvas_0
//@sel Z_jm__startGameCanvasRunnableInterface_0
//@sel Z_jm__stopGameCanvasRunnableInterface_0
//@sel Z_jm__getGameCanvasRunnableInterface_0
//@sel Z_jm__setGameCanvasRunnableInterface_1
//@sel Z_jm__createGameLayerManager_0
//@sel Z_jm__getGameOptionsForm_0
//@sel Z_jm__save_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__setLoadGameForm_1
//@sel Z_jm__getLoadGameForm_0
//@sel Z_jm__setResized_1
//@sel Z_jm__isResized_0
//@sel Z_jm__isDemoLoading_0
//@fld Q_f__lockObject
//@fld Q_f__enumerationUtil
//@fld Q_f__basicColorFactory
//@fld Q_f__features
//@fld Q_f__midletStrings
//@fld Q_f__myCommandsFactory
//@fld Q_f__gameStrings
//@fld Q_f__gameAdStateFactory
//@fld Q_f__gameStateFactory
//@fld Q_f__tsUtil
//@fld Q_f__DISPLAYABLE
//@fld Q_f__COMMAND__NAME
//@fld Q_f__NO__COMMAND
//@fld Q_f__NO__DISPLAYABLE
//@fld Q_f__COMMAND__ACTION
//@fld Q_f__PAUSE__APP__BACKGROUND
//@fld Q_f__UN__PAUSE__APP__BACKGROUND
//@fld Q_f__aboutCommandProcessor
//@fld Q_f__webCommandProcessor
//@fld Q_f__gameMidletStateFactory
//@fld Q_f__gameStartTimeHelper
//@fld Q_f__fullScreenUtil
//@fld Q_f__debugInterface
//@fld Q_f__allbinaryGameCanvasRunnableInterface
//@fld Q_f__thread
//@fld Q_f__loadGameForm
//@fld Q_f__isFullScreen
//@fld Q_f__resized__GameMidlet
//@fld Q_f__startedBefore
jsv_JcGameMidlet: [1] JV;
jsd_JcGameMidlet :: () {
}
jci_JcGameMidlet: bool;
jcf_JcGameMidlet: bool;
jdc_JcGameMidlet: *JDesc;
jdesc_JcGameMidlet :: () -> *JDesc {
    if jdc_JcGameMidlet return jdc_JcGameMidlet;
    d := jr_desc_new("JcGameMidlet", "org.allbinary.game.midlet", "class", jhas_JcGameMidlet, jdisp_JcGameMidlet, jr_no_new_instance);
    jdc_JcGameMidlet = d;
    jr_set_super(d, jdesc_JcProgressMidlet());
    jr_add_interface_name(d, "JcCommandListener");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
    jr_add_slot(d, Q_f__midletStrings, JNULL);
    jr_add_slot(d, Q_f__myCommandsFactory, JNULL);
    jr_add_slot(d, Q_f__gameStrings, JNULL);
    jr_add_slot(d, Q_f__gameAdStateFactory, JNULL);
    jr_add_slot(d, Q_f__gameStateFactory, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__DISPLAYABLE, JNULL);
    jr_add_slot(d, Q_f__COMMAND__NAME, JNULL);
    jr_add_slot(d, Q_f__NO__COMMAND, JNULL);
    jr_add_slot(d, Q_f__NO__DISPLAYABLE, JNULL);
    jr_add_slot(d, Q_f__COMMAND__ACTION, JNULL);
    jr_add_slot(d, Q_f__PAUSE__APP__BACKGROUND, JNULL);
    jr_add_slot(d, Q_f__UN__PAUSE__APP__BACKGROUND, JNULL);
    jr_add_slot(d, Q_f__aboutCommandProcessor, JNULL);
    jr_add_slot(d, Q_f__webCommandProcessor, JNULL);
    jr_add_slot(d, Q_f__gameMidletStateFactory, JNULL);
    jr_add_slot(d, Q_f__gameStartTimeHelper, JNULL);
    jr_add_slot(d, Q_f__fullScreenUtil, JNULL);
    jr_add_slot(d, Q_f__debugInterface, JNULL);
    jr_add_slot(d, Q_f__allbinaryGameCanvasRunnableInterface, JNULL);
    jr_add_slot(d, Q_f__thread, JNULL);
    jr_add_slot(d, Q_f__loadGameForm, JNULL);
    jr_add_slot(d, Q_f__isFullScreen, jB(false));
    jr_add_slot(d, Q_f__resized__GameMidlet, jB(false));
    jr_add_slot(d, Q_f__startedBefore, jB(false));
    jr_link(d);
    return d;
}
jss_JcGameMidlet :: () {
    s_JcGameMidlet_m_jclinit_0();
}
jhas_JcGameMidlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameMidlet_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__setDemo_0; return true;
        case Z_jm__createGame_0; return true;
        case Z_jm__mediaShutdown_0; return true;
        case Z_jm__stopAll_0; return true;
        case Z_jm__pauseApp_0; return true;
        case Z_jm__pauseAppBackground_1; return true;
        case Z_jm__unPauseApp_0; return true;
        case Z_jm__unPauseAppBackground_1; return true;
        case Z_jm__destroyAppInRunnable_2; return true;
        case Z_jm__destroyApp_1; return true;
        case Z_jm__startApp_0; return true;
        case Z_jm__commandAction_2; return true;
        case Z_jm__updateFullScreen_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__getInputMappingInstructionsCanvas_0; return true;
        case Z_jm__getInputMappingCanvas_0; return true;
        case Z_jm__getAboutCanvas_0; return true;
        case Z_jm__getHelpPaintable_0; return true;
        case Z_jm__createHighScoresCanvas_0; return true;
        case Z_jm__startGameCanvasRunnableInterface_0; return true;
        case Z_jm__stopGameCanvasRunnableInterface_0; return true;
        case Z_jm__getGameCanvasRunnableInterface_0; return true;
        case Z_jm__setGameCanvasRunnableInterface_1; return true;
        case Z_jm__createGameLayerManager_0; return true;
        case Z_jm__getGameOptionsForm_0; return true;
        case Z_jm__save_0; return true;
        case Z_jm__getCurrentStateHashtable_0; return true;
        case Z_jm__setLoadGameForm_1; return true;
        case Z_jm__getLoadGameForm_0; return true;
        case Z_jm__setResized_1; return true;
        case Z_jm__isResized_0; return true;
        case Z_jm__isDemoLoading_0; return true;
    }
    return false;
}
jdisp_JcGameMidlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameMidlet_1; return i_JcGameMidlet_m_jinit__JcGameMidlet_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcGameMidlet_m_jm__init_0(jthis);
        case Z_jm__setDemo_0; return i_JcGameMidlet_m_jm__setDemo_0(jthis);
        case Z_jm__createGame_0; return i_JcGameMidlet_m_jm__createGame_0(jthis);
        case Z_jm__mediaShutdown_0; return i_JcGameMidlet_m_jm__mediaShutdown_0(jthis);
        case Z_jm__stopAll_0; return i_JcGameMidlet_m_jm__stopAll_0(jthis);
        case Z_jm__pauseApp_0; return i_JcGameMidlet_m_jm__pauseApp_0(jthis);
        case Z_jm__pauseAppBackground_1; return i_JcGameMidlet_m_jm__pauseAppBackground_1(jthis, a[0]);
        case Z_jm__unPauseApp_0; return i_JcGameMidlet_m_jm__unPauseApp_0(jthis);
        case Z_jm__unPauseAppBackground_1; return i_JcGameMidlet_m_jm__unPauseAppBackground_1(jthis, a[0]);
        case Z_jm__destroyAppInRunnable_2; return i_JcGameMidlet_m_jm__destroyAppInRunnable_2(jthis, a[0], a[1]);
        case Z_jm__destroyApp_1; return i_JcGameMidlet_m_jm__destroyApp_1(jthis, a[0]);
        case Z_jm__startApp_0; return i_JcGameMidlet_m_jm__startApp_0(jthis);
        case Z_jm__commandAction_2; return i_JcGameMidlet_m_jm__commandAction_2(jthis, a[0], a[1]);
        case Z_jm__updateFullScreen_0; return i_JcGameMidlet_m_jm__updateFullScreen_0(jthis);
        case Z_jm__onEvent_1; return i_JcGameMidlet_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__getInputMappingInstructionsCanvas_0; return i_JcGameMidlet_m_jm__getInputMappingInstructionsCanvas_0(jthis);
        case Z_jm__getInputMappingCanvas_0; return i_JcGameMidlet_m_jm__getInputMappingCanvas_0(jthis);
        case Z_jm__getAboutCanvas_0; return i_JcGameMidlet_m_jm__getAboutCanvas_0(jthis);
        case Z_jm__getHelpPaintable_0; return i_JcGameMidlet_m_jm__getHelpPaintable_0(jthis);
        case Z_jm__createHighScoresCanvas_0; return i_JcGameMidlet_m_jm__createHighScoresCanvas_0(jthis);
        case Z_jm__startGameCanvasRunnableInterface_0; return i_JcGameMidlet_m_jm__startGameCanvasRunnableInterface_0(jthis);
        case Z_jm__stopGameCanvasRunnableInterface_0; return i_JcGameMidlet_m_jm__stopGameCanvasRunnableInterface_0(jthis);
        case Z_jm__getGameCanvasRunnableInterface_0; return i_JcGameMidlet_m_jm__getGameCanvasRunnableInterface_0(jthis);
        case Z_jm__setGameCanvasRunnableInterface_1; return i_JcGameMidlet_m_jm__setGameCanvasRunnableInterface_1(jthis, a[0]);
        case Z_jm__createGameLayerManager_0; return i_JcGameMidlet_m_jm__createGameLayerManager_0(jthis);
        case Z_jm__getGameOptionsForm_0; return i_JcGameMidlet_m_jm__getGameOptionsForm_0(jthis);
        case Z_jm__save_0; return i_JcGameMidlet_m_jm__save_0(jthis);
        case Z_jm__getCurrentStateHashtable_0; return i_JcGameMidlet_m_jm__getCurrentStateHashtable_0(jthis);
        case Z_jm__setLoadGameForm_1; return i_JcGameMidlet_m_jm__setLoadGameForm_1(jthis, a[0]);
        case Z_jm__getLoadGameForm_0; return i_JcGameMidlet_m_jm__getLoadGameForm_0(jthis);
        case Z_jm__setResized_1; return i_JcGameMidlet_m_jm__setResized_1(jthis, a[0]);
        case Z_jm__isResized_0; return i_JcGameMidlet_m_jm__isResized_0(jthis);
        case Z_jm__isDemoLoading_0; return i_JcGameMidlet_m_jm__isDemoLoading_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameMidlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressMidlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameMidlet_m_jclinit_0 :: () -> JV {
    if jcf_JcGameMidlet {
        jr_init_failed(jdesc_JcGameMidlet());
        return JNULL;
    }
    if !jci_JcGameMidlet {
        jci_JcGameMidlet = true;
        jcb_JcGameMidlet();
        if jxp {
            jcf_JcGameMidlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameMidlet_m_jnew_1 :: (a1: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    jt1: JV;
    s_JcGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameMidlet(), false);
    i_JcGameMidlet_m_jinit__JcGameMidlet_1(jt1, v_l__clientInformationFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidlet_m_jinit__JcGameMidlet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    v_l__progressCanvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jthis, v_l__clientInformationFactory);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
    if jxp return JNULL;
    jt1 = s_JcMidletStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__midletStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myCommandsFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameAdStateFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAYABLE, jr_s(" Displayable: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMAND__NAME, jr_s("command Name/Label: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__COMMAND, jr_s("No Command"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__DISPLAYABLE, jr_s("No Displayable"));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("GameMidlet::")]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__midletStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__COMMAND__ACTION);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMAND__ACTION, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAUSE__APP__BACKGROUND, jr_s("pauseAppBackground"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UN__PAUSE__APP__BACKGROUND, jr_s("unPauseAppBackground"));
    if jxp return JNULL;
    jt1 = s_JcAboutCommandProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aboutCommandProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcWebCommandProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__webCommandProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameMidletStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameMidletStateFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(240));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStartTimeHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcFullScreenUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fullScreenUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
        jss_JcNullGameCanvasRunnable();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
    jr_setf(jthis, Q_f__allbinaryGameCanvasRunnableInterface, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullThread_f_NULL__THREAD {
        jss_JcNullThread();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullThread[X_JcNullThread_f_NULL__THREAD];
    jr_setf(jthis, Q_f__thread, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startedBefore, jB(false));
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initWithRange_2, JV.[jI(657), jI(6)]);
    if jxp return JNULL;
    jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loadGameForm, jt1);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__init_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__debugInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameMidlet_m_jm__setDemo_0 :: (jthis: JV) -> JV {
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
i_JcGameMidlet_m_jm__createGame_0 :: (jthis: JV) -> JV {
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
i_JcGameMidlet_m_jm__mediaShutdown_0 :: (jthis: JV) -> JV {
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
i_JcGameMidlet_m_jm__stopAll_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameMidlet_m_jm__pauseApp_0 :: (jthis: JV) -> JV {
    v_l__gameAdState: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameAdStateFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__stopAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__pauseAppBackground_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__background: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__PAUSE__APP__BACKGROUND);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
        jss_JcNullGameCanvasRunnable();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__pause_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__PAUSE__APP__BACKGROUND);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("<<<<<< Null"), jthis, jt2]);
        if jxp return JNULL;
    }
    jt1 = s_JcAllBinarySensorManager_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__shutdown_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__unPauseApp_0 :: (jthis: JV) -> JV {
    v_l__gameAdState: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameAdStateFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__startAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__unPauseAppBackground_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__background: JV = a1;
    v_l__gameCanvasRunnableInterface: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__UN__PAUSE__APP__BACKGROUND);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
    if jxp return JNULL;
    jt1 = s_JcAllBinarySensorManager_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    v_l__gameCanvasRunnableInterface = jt1;
    #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
        jss_JcNullGameCanvasRunnable();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
    if !jr_jeq(v_l__gameCanvasRunnableInterface, jt1) {
        jt1 = jr_send(v_l__gameCanvasRunnableInterface, Z_jm__unPause_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__UN__PAUSE__APP__BACKGROUND);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("<<<<<< Null"), jthis, jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameMidlet_m_jm__destroyAppInRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__unconditional: JV = a1;
    v_l__isProgress: JV = a2;
    v_l__progressCanvas: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    if jr_tb(v_l__isProgress) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__myCommandsFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SET__DISPLAYABLE);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt2, v_l__progressCanvas]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__destroyApp_1, JV.[v_l__unconditional]);
    if jxp return JNULL;
    if jr_tb(v_l__isProgress) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__end_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameMidlet_m_jm__destroyApp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unconditional: JV = a1;
    v_l__METHOD__NAME: JV;
    v_l__gameAdState: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    v_l__METHOD__NAME = jr_s("GameMidlet::destroyApp");
    while jty1 := true {
        jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, v_l__METHOD__NAME);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__gameAdStateFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
        if jxp break jty1;
        v_l__gameAdState = jt2;
        jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__stopAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__stopGameCanvasRunnableInterface_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
                jss_JcNullGameCanvasRunnable();
                if jxp break jty1;
            }
            jt1 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
            jt2 = jr_send(jthis, Z_jm__setGameCanvasRunnableInterface_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__mediaShutdown_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), jthis, v_l__METHOD__NAME]);
            if jxp break jty1;
        }
        jt1 = jr_supsend(jthis, jdesc_JcProgressMidlet(), Z_jm__destroyApp_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__END);
        if jxp break jty1;
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, v_l__METHOD__NAME);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, v_l__METHOD__NAME, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__END);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, v_l__METHOD__NAME]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__startApp_0 :: (jthis: JV) -> JV {
    v_l__gameAdState: JV;
    v_l__START__APP: JV;
    v_l__gameCanvasRunnableInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__gameAdStateFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
        if jxp break jty1;
        v_l__gameAdState = jt2;
        jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__startAll_0, JV.[]);
        if jxp break jty1;
        v_l__START__APP = jr_s("startApp");
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, v_l__START__APP]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if jxp break jty1;
        v_l__gameCanvasRunnableInterface = jt1;
        #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
            jss_JcNullGameCanvasRunnable();
            if jxp break jty1;
        }
        jt1 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
        if jr_jeq(v_l__gameCanvasRunnableInterface, jt1) {
            jt1 = jr_getf(jthis, Q_f__gameMidletStateFactory);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__gameStateFactory);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__NO__GAME__STATE);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__setCurrentGameState_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__setDemo_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("GameCanvasRunnableInterface is available"), jthis, v_l__START__APP]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getCurrentDisplayable_0, JV.[]);
            if jxp break jty1;
            if jr_jeq(v_l__gameCanvasRunnableInterface, jt1) {
                jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(false)]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("GameCanvasRunnableInterface is not current displayable"), jthis, v_l__START__APP]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("startApp"), v_l__e]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__destroyApp_1, JV.[jB(false)]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__notifyDestroyed_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__commandAction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__displayable: JV = a2;
    v_l__displayableAsString: JV;
    v_l__label: JV;
    v_l__gameCommandsFactory: JV;
    v_l__allbinaryGameCanvasRunnableInterface: JV;
    v_l__gameCanvasRunnableInterface: JV;
    v_l__menuListener: JV;
    v_l__inApplicationPurchaseFactory: JV;
    v_l__list: JV;
    v_l__lockableFeature: JV;
    v_l__gameCanvas: JV;
    v_l__tempDisplayable: JV;
    v_l__gameInputMappingCanvas: JV;
    v_l__highScoresCanvas: JV;
    v_l__progressCanvas: JV;
    v_l__layerManager: JV;
    v_l__inGameOptionsFormFactory: JV;
    v_l__inGameOptionsForm: JV;
    v_l__mainFeatureFactory: JV;
    v_l__stringBuffer: JV;
    v_l__keyValuePersistance: JV;
    v_l__loadGameForm: JV;
    v_l__index: JV;
    v_l__highScoreTextBox: JV;
    v_l__virtualKeyboardEventHandler: JV;
    v_l__isFullScreen: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1, jb2: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__NO__DISPLAYABLE);
        if jxp break jty1;
        v_l__displayableAsString = jt1;
        if !jr_jeq(v_l__displayable, JNULL) {
            jt1 = jr_send(v_l__displayable, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__displayableAsString = jt1;
        }
        jt1 = jr_getf(jthis, Q_f__NO__COMMAND);
        if jxp break jty1;
        v_l__label = jt1;
        if !jr_jeq(v_l__command, JNULL) {
            jt1 = jr_send(v_l__command, Z_jm__getLabel_0, JV.[]);
            if jxp break jty1;
            v_l__label = jt1;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__COMMAND__NAME);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__label]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__DISPLAYABLE);
        if jxp break jty1;
        jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[v_l__displayableAsString]);
        if jxp break jty1;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt9 = jr_getf(jthis, Q_f__COMMAND__ACTION);
        if jxp break jty1;
        jt10 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt9);
        if jxp break jty1;
        jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__gameCommandsFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if jxp break jty1;
        v_l__allbinaryGameCanvasRunnableInterface = jt1;
        v_l__gameCanvasRunnableInterface = v_l__allbinaryGameCanvasRunnableInterface;
        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SHOW__GAME__CANVAS);
        if jxp break jty1;
        if jr_jeq(v_l__command, jt1) {
            jt1 = jr_send(jthis, Z_jm__getDisplay_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getCurrent_0, JV.[]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, v_l__gameCanvasRunnableInterface);
            if jb1 {
                jt3 = jr_send(v_l__allbinaryGameCanvasRunnableInterface, Z_jm__getType_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
                    jss_JcNullGameCanvasRunnable();
                    if jxp break jty1;
                }
                jt4 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
                jt5 = jr_send(jt4, Z_jm__getType_0, JV.[]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt3, jt5);
            }
            if jb1 {
                jt1 = jr_send(jthis, Z_jm__setDisplay_1, JV.[v_l__gameCanvasRunnableInterface]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(false)]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
            if jxp break jty1;
            if jr_jeq(v_l__command, jt1) {
                v_l__menuListener = v_l__displayable;
                jt1 = jr_send(v_l__menuListener, Z_jm__close_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__setDisplay_1, JV.[v_l__gameCanvasRunnableInterface]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(false)]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__COMMAND);
                if jxp break jty1;
                if jr_jeq(v_l__command, jt1) {
                    jt1 = s_JcGameMidletEventHandler_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getEventListenerInterfaceListP_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__exitProgress_1, JV.[jB(true)]);
                        if jxp break jty1;
                    }
                    jt1 = s_JcGameMidletEventHandler_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = s_JcDemoGameMidletStateFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__NONE);
                    if jxp break jty1;
                    jt4 = s_JcDemoGameMidletEvent_m_jnew_2(jthis, jt3);
                    if jxp break jty1;
                    jt5 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt4]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND);
                    if jxp break jty1;
                    if jr_jeq(v_l__command, jt1) {
                        jt1 = jr_send(jthis, Z_jm__exitProgress_1, JV.[jB(false)]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
                        if jxp break jty1;
                        jb1 = jr_jeq(v_l__command, jt1);
                        if !jb1 {
                            jt2 = jr_getf(v_l__gameCommandsFactory, Q_f__RESTART__COMMAND);
                            if jxp break jty1;
                            jb1 = jr_jeq(v_l__command, jt2);
                        }
                        jb2 = jb1;
                        if !jb2 {
                            jt3 = jr_getf(v_l__gameCommandsFactory, Q_f__CONTINUE__COMMAND);
                            if jxp break jty1;
                            jb2 = jr_jeq(v_l__command, jt3);
                        }
                        if jb2 {
                            jt1 = jr_getf(jthis, Q_f__gameMidletStateFactory);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__getCurrentGameState_0, JV.[]);
                            if jxp break jty1;
                            jt3 = jr_getf(jthis, Q_f__gameStateFactory);
                            if jxp break jty1;
                            jt4 = jr_getf(jt3, Q_f__PLAYING__GAME__STATE);
                            if jxp break jty1;
                            jb1 = !jr_jeq(jt2, jt4);
                            if !jb1 {
                                jt5 = jr_getf(v_l__gameCommandsFactory, Q_f__RESTART__COMMAND);
                                if jxp break jty1;
                                jb1 = jr_jeq(v_l__command, jt5);
                            }
                            if jb1 {
                                jt1 = jr_getf(jthis, Q_f__gameStartTimeHelper);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
                                if jxp break jty1;
                                if jr_tb(jt2) {
                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
                                    if jxp break jty1;
                                    jb1 = jr_jeq(v_l__command, jt1);
                                    if jb1 {
                                        jt2 = jr_send(jthis, Z_jm__isDemoLoading_0, JV.[]);
                                        if jxp break jty1;
                                        jb1 = jr_tb(jt2);
                                    }
                                    if jb1 {
                                        jt1 = jr_getf(jthis, Q_f__logUtil);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jthis, Q_f__midletStrings);
                                        if jxp break jty1;
                                        jt3 = jr_getf(jt2, Q_f__COMMAND__ACTION);
                                        if jxp break jty1;
                                        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Trying to Start Game Before Loading Complete"), jthis, jt3]);
                                        if jxp break jty1;
                                    } else {
                                        jr_setf(jthis, Q_f__startedBefore, jB(true));
                                        if jxp break jty1;
                                        jt1 = jr_send(jthis, Z_jm__createGame_0, JV.[]);
                                        if jxp break jty1;
                                        jt1 = jr_getf(jthis, Q_f__gameMidletStateFactory);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jthis, Q_f__gameStateFactory);
                                        if jxp break jty1;
                                        jt3 = jr_getf(jt2, Q_f__PLAYING__GAME__STATE);
                                        if jxp break jty1;
                                        jt4 = jr_send(jt1, Z_jm__setCurrentGameState_1, JV.[jt3]);
                                        if jxp break jty1;
                                    }
                                } else {
                                    jt1 = jr_getf(jthis, Q_f__logUtil);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jthis, Q_f__midletStrings);
                                    if jxp break jty1;
                                    jt3 = jr_getf(jt2, Q_f__COMMAND__ACTION);
                                    if jxp break jty1;
                                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting Game Too Often"), jthis, jt3]);
                                    if jxp break jty1;
                                }
                            } else {
                                jt1 = jr_getf(jthis, Q_f__logUtil);
                                if jxp break jty1;
                                jt2 = jr_getf(jthis, Q_f__COMMAND__ACTION);
                                if jxp break jty1;
                                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Already in playing state"), jthis, jt2]);
                                if jxp break jty1;
                            }
                        } else {
                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__BUY__COMMAND);
                            if jxp break jty1;
                            if jr_jeq(v_l__command, jt1) {
                                jt1 = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                v_l__inApplicationPurchaseFactory = jt1;
                                jt1 = s_JcLockableFeatureFactory_m_jm__getInstance_0();
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
                                if jxp break jty1;
                                v_l__list = jt2;
                                jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[jI(0)]);
                                if jxp break jty1;
                                v_l__lockableFeature = jt1;
                                jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
                                if jxp break jty1;
                                jb1 = jr_gt(jt1, jI(0));
                                if jxp break jty1;
                                jb2 = jb1;
                                if jb2 {
                                    jt2 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isPurchased_1, JV.[v_l__lockableFeature]);
                                    if jxp break jty1;
                                    jb2 = !(jr_tb(jt2));
                                }
                                if jb2 {
                                    jt1 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__purchase_1, JV.[v_l__lockableFeature]);
                                    if jxp break jty1;
                                } else {
                                    jt1 = s_JcTextNotificationUtil_m_jm__getInstance_0();
                                    if jxp break jty1;
                                    jt2 = jr_send(jt1, Z_jm__fireSuccess_1, JV.[jr_s("Already Purchased")]);
                                    if jxp break jty1;
                                }
                            } else {
                                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__QUIT__COMMAND);
                                if jxp break jty1;
                                if jr_jeq(v_l__command, jt1) {
                                    jt1 = jr_getf(jthis, Q_f__gameStartTimeHelper);
                                    if jxp break jty1;
                                    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
                                    if jxp break jty1;
                                    if jr_tb(jt2) {
                                        if jr_inst(v_l__displayable, "JcHighScoreTextBox") {
                                            v_l__menuListener = v_l__displayable;
                                            jt1 = jr_send(v_l__menuListener, Z_jm__close_0, JV.[]);
                                            if jxp break jty1;
                                        }
                                        jt1 = jr_send(jthis, Z_jm__stopGameCanvasRunnableInterface_0, JV.[]);
                                        if jxp break jty1;
                                        jt1 = jr_getf(jthis, Q_f__gameMidletStateFactory);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jthis, Q_f__gameStateFactory);
                                        if jxp break jty1;
                                        jt3 = jr_getf(jt2, Q_f__NO__GAME__STATE);
                                        if jxp break jty1;
                                        jt4 = jr_send(jt1, Z_jm__setCurrentGameState_1, JV.[jt3]);
                                        if jxp break jty1;
                                        jt1 = jr_send(jthis, Z_jm__setDemo_0, JV.[]);
                                        if jxp break jty1;
                                    }
                                } else {
                                    jt1 = jr_getf(jthis, Q_f__myCommandsFactory);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jt1, Q_f__RESUME__COMMAND);
                                    if jxp break jty1;
                                    if jr_jeq(v_l__command, jt2) {
                                        jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(false)]);
                                        if jxp break jty1;
                                    } else {
                                        jt1 = jr_getf(jthis, Q_f__myCommandsFactory);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jt1, Q_f__PAUSE__COMMAND);
                                        if jxp break jty1;
                                        if jr_jeq(v_l__command, jt2) {
                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                            if jxp break jty1;
                                        } else {
                                            jt1 = jr_getf(jthis, Q_f__myCommandsFactory);
                                            if jxp break jty1;
                                            jt2 = jr_getf(jt1, Q_f__SET__DISPLAYABLE);
                                            if jxp break jty1;
                                            if jr_jeq(v_l__command, jt2) {
                                                jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                if jxp break jty1;
                                                jt1 = jr_send(jthis, Z_jm__setDisplay_1, JV.[v_l__displayable]);
                                                if jxp break jty1;
                                            } else {
                                                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                if jxp break jty1;
                                                if jr_jeq(v_l__command, jt1) {
                                                    jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                    if jxp break jty1;
                                                    v_l__menuListener = v_l__displayable;
                                                    jt1 = jr_send(v_l__menuListener, Z_jm__open_0, JV.[]);
                                                    if jxp break jty1;
                                                    jt1 = jr_send(jthis, Z_jm__setDisplay_1, JV.[v_l__displayable]);
                                                    if jxp break jty1;
                                                } else {
                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE);
                                                    if jxp break jty1;
                                                    if jr_jeq(v_l__command, jt1) {
                                                        jt1 = jr_getf(jthis, Q_f__debugInterface);
                                                        if jxp break jty1;
                                                        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
                                                        if jxp break jty1;
                                                        v_l__gameCanvas = v_l__allbinaryGameCanvasRunnableInterface;
                                                        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE);
                                                        if jxp break jty1;
                                                        jt2 = jr_send(v_l__gameCanvas, Z_jm__addCommand_1, JV.[jt1]);
                                                        if jxp break jty1;
                                                        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE);
                                                        if jxp break jty1;
                                                        jt2 = jr_send(v_l__gameCanvas, Z_jm__removeCommand_1, JV.[jt1]);
                                                        if jxp break jty1;
                                                    } else {
                                                        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE);
                                                        if jxp break jty1;
                                                        if jr_jeq(v_l__command, jt1) {
                                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                            if jxp break jty1;
                                                            jt1 = jr_getf(jthis, Q_f__debugInterface);
                                                            if jxp break jty1;
                                                            jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
                                                            if jxp break jty1;
                                                            jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(false)]);
                                                            if jxp break jty1;
                                                            v_l__gameCanvas = v_l__allbinaryGameCanvasRunnableInterface;
                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE);
                                                            if jxp break jty1;
                                                            jt2 = jr_send(v_l__gameCanvas, Z_jm__addCommand_1, JV.[jt1]);
                                                            if jxp break jty1;
                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE);
                                                            if jxp break jty1;
                                                            jt2 = jr_send(v_l__gameCanvas, Z_jm__removeCommand_1, JV.[jt1]);
                                                            if jxp break jty1;
                                                        } else {
                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DEFAULT__OPTIONS);
                                                            if jxp break jty1;
                                                            if jr_jeq(v_l__command, jt1) {
                                                                v_l__tempDisplayable = v_l__displayable;
                                                                if jr_inst(v_l__tempDisplayable, "JcGameOptionsForm") {
                                                                    jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
                                                                    if jxp break jty1;
                                                                    jt2 = jr_send(jt1, Z_jm__setDefault_1, JV.[v_l__tempDisplayable]);
                                                                    if jxp break jty1;
                                                                }
                                                            } else {
                                                                #if !jck_X_JcGameInputMappingInstructionsCanvas_f_DISPLAY {
                                                                    jss_JcGameInputMappingInstructionsCanvas();
                                                                    if jxp break jty1;
                                                                }
                                                                jt1 = jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_DISPLAY];
                                                                if jr_jeq(v_l__command, jt1) {
                                                                    v_l__tempDisplayable = v_l__displayable;
                                                                    if jr_inst(v_l__tempDisplayable, "JcGameInputMappingCanvas") {
                                                                        v_l__gameInputMappingCanvas = v_l__tempDisplayable;
                                                                        jt1 = jr_send(v_l__gameInputMappingCanvas, Z_jm__update_0, JV.[]);
                                                                        if jxp break jty1;
                                                                    }
                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                    if jxp break jty1;
                                                                    jt2 = jr_send(jthis, Z_jm__getInputMappingInstructionsCanvas_0, JV.[]);
                                                                    if jxp break jty1;
                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                    if jxp break jty1;
                                                                } else {
                                                                    jt1 = s_JcHighScoreCommandsFactory_m_jm__getInstance_0();
                                                                    if jxp break jty1;
                                                                    jt2 = jr_send(jt1, Z_jm__isHighScoreCommand_1, JV.[v_l__command]);
                                                                    if jxp break jty1;
                                                                    if jr_tb(jt2) {
                                                                        v_l__tempDisplayable = v_l__displayable;
                                                                        if jr_inst(v_l__tempDisplayable, "JcHighScoresCanvas") {
                                                                            v_l__highScoresCanvas = v_l__tempDisplayable;
                                                                            jt1 = jr_send(v_l__highScoresCanvas, Z_jm__updateCommand_1, JV.[v_l__command]);
                                                                            if jxp break jty1;
                                                                        }
                                                                    } else {
                                                                        jt1 = s_JcHighScoreCommands_m_jm__getInstance_0();
                                                                        if jxp break jty1;
                                                                        jt2 = jr_getf(jt1, Q_f__DISPLAY);
                                                                        if jxp break jty1;
                                                                        if jr_jeq(v_l__command, jt2) {
                                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                            if jxp break jty1;
                                                                            jt2 = jr_send(jthis, Z_jm__createHighScoresCanvas_0, JV.[]);
                                                                            if jxp break jty1;
                                                                            jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                            if jxp break jty1;
                                                                        } else {
                                                                            #if !jck_X_JcGameInputMappingInstructionsCanvas_f_CLOSE {
                                                                                jss_JcGameInputMappingInstructionsCanvas();
                                                                                if jxp break jty1;
                                                                            }
                                                                            jt1 = jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_CLOSE];
                                                                            if jr_jeq(v_l__command, jt1) {
                                                                                v_l__menuListener = v_l__displayable;
                                                                                jt1 = jr_send(v_l__menuListener, Z_jm__close_0, JV.[]);
                                                                                if jxp break jty1;
                                                                                #if !jck_X_JcGameInputMappingCanvas_f_DISPLAY {
                                                                                    jss_JcGameInputMappingCanvas();
                                                                                    if jxp break jty1;
                                                                                }
                                                                                jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DISPLAY];
                                                                                #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
                                                                                    jss_JcNullCanvas();
                                                                                    if jxp break jty1;
                                                                                }
                                                                                jt2 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
                                                                                jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                                if jxp break jty1;
                                                                            } else {
                                                                                #if !jck_X_JcGameInputMappingCanvas_f_DISPLAY {
                                                                                    jss_JcGameInputMappingCanvas();
                                                                                    if jxp break jty1;
                                                                                }
                                                                                jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DISPLAY];
                                                                                if jr_jeq(v_l__command, jt1) {
                                                                                    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
                                                                                    if jxp break jty1;
                                                                                    if jr_tb(jt1) {
                                                                                        jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                                                        if jxp break jty1;
                                                                                    }
                                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                    if jxp break jty1;
                                                                                    jt2 = jr_send(jthis, Z_jm__getInputMappingCanvas_0, JV.[]);
                                                                                    if jxp break jty1;
                                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                                    if jxp break jty1;
                                                                                } else {
                                                                                    #if !jck_X_JcGameInputMappingCanvas_f_DEFAULT {
                                                                                        jss_JcGameInputMappingCanvas();
                                                                                        if jxp break jty1;
                                                                                    }
                                                                                    jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DEFAULT];
                                                                                    if jr_jeq(v_l__command, jt1) {
                                                                                        v_l__tempDisplayable = v_l__displayable;
                                                                                        if jr_inst(v_l__tempDisplayable, "JcGameInputMappingCanvas") {
                                                                                            v_l__gameInputMappingCanvas = v_l__tempDisplayable;
                                                                                            jt1 = jr_send(v_l__gameInputMappingCanvas, Z_jm__setDefault_0, JV.[]);
                                                                                            if jxp break jty1;
                                                                                        }
                                                                                    } else {
                                                                                        #if !jck_X_JcInGameOptionsForm_f_DISPLAY {
                                                                                            jss_JcInGameOptionsForm();
                                                                                            if jxp break jty1;
                                                                                        }
                                                                                        jt1 = jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_DISPLAY];
                                                                                        if jr_jeq(v_l__command, jt1) {
                                                                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                                                            if jxp break jty1;
                                                                                            jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
                                                                                            if jxp break jty1;
                                                                                            v_l__progressCanvas = jt1;
                                                                                            jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("In Game Options")]);
                                                                                            if jxp break jty1;
                                                                                            jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
                                                                                            if jxp break jty1;
                                                                                            v_l__layerManager = jt1;
                                                                                            jt1 = s_JcInGameOptionsFormFactory_m_jm__getInstance_0();
                                                                                            if jxp break jty1;
                                                                                            v_l__inGameOptionsFormFactory = jt1;
                                                                                            jt1 = s_JcInGameFeatures_m_jnew_0();
                                                                                            if jxp break jty1;
                                                                                            jt2 = jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
                                                                                            if jxp break jty1;
                                                                                            jt3 = jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
                                                                                            if jxp break jty1;
                                                                                            jt4 = jr_send(v_l__inGameOptionsFormFactory, Z_jm__init_5, JV.[jthis, jt1, jr_s("Options In Game"), jt2, jt3]);
                                                                                            if jxp break jty1;
                                                                                            jt1 = jr_send(v_l__inGameOptionsFormFactory, Z_jm__get_0, JV.[]);
                                                                                            if jxp break jty1;
                                                                                            v_l__inGameOptionsForm = jt1;
                                                                                            jt1 = jr_send(v_l__inGameOptionsForm, Z_jm__setItemStateListener_1, JV.[v_l__allbinaryGameCanvasRunnableInterface]);
                                                                                            if jxp break jty1;
                                                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                            if jxp break jty1;
                                                                                            jt2 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, v_l__inGameOptionsForm]);
                                                                                            if jxp break jty1;
                                                                                        } else {
                                                                                            #if !jck_X_JcInGameOptionsForm_f_DEFAULT {
                                                                                                jss_JcInGameOptionsForm();
                                                                                                if jxp break jty1;
                                                                                            }
                                                                                            jt1 = jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_DEFAULT];
                                                                                            if jr_jeq(v_l__command, jt1) {
                                                                                                jt1 = s_JcInGameOptionsFormFactory_m_jm__getInstance_0();
                                                                                                if jxp break jty1;
                                                                                                jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
                                                                                                if jxp break jty1;
                                                                                                v_l__inGameOptionsForm = jt2;
                                                                                                jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
                                                                                                if jxp break jty1;
                                                                                                jt2 = jr_send(jt1, Z_jm__setDefault_1, JV.[v_l__inGameOptionsForm]);
                                                                                                if jxp break jty1;
                                                                                            } else {
                                                                                                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__OPTIONS);
                                                                                                if jxp break jty1;
                                                                                                if jr_jeq(v_l__command, jt1) {
                                                                                                    jt1 = s_JcAllBinaryMediaManager_m_jm__setMuted_1(jB(true));
                                                                                                    if jxp break jty1;
                                                                                                    jt1 = jr_send(jthis, Z_jm__stopAll_0, JV.[]);
                                                                                                    if jxp break jty1;
                                                                                                    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
                                                                                                    if jxp break jty1;
                                                                                                    v_l__mainFeatureFactory = jt1;
                                                                                                    jt1 = jr_getf(jthis, Q_f__features);
                                                                                                    if jxp break jty1;
                                                                                                    jt2 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                    if jxp break jty1;
                                                                                                    jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
                                                                                                    if jxp break jty1;
                                                                                                    jr_setf(jthis, Q_f__isFullScreen, jt3);
                                                                                                    if jxp break jty1;
                                                                                                    jt1 = s_JcResizableListenerHandler_m_jm__getInstance_0();
                                                                                                    if jxp break jty1;
                                                                                                    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jB(true)]);
                                                                                                    if jxp break jty1;
                                                                                                    jt1 = jr_send(jthis, Z_jm__setResized_1, JV.[jB(false)]);
                                                                                                    if jxp break jty1;
                                                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                                    if jxp break jty1;
                                                                                                    jt2 = jr_send(jthis, Z_jm__getGameOptionsForm_0, JV.[]);
                                                                                                    if jxp break jty1;
                                                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                                                    if jxp break jty1;
                                                                                                } else {
                                                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__OPTIONS);
                                                                                                    if jxp break jty1;
                                                                                                    if jr_jeq(v_l__command, jt1) {
                                                                                                        jt1 = s_JcResizableListenerHandler_m_jm__getInstance_0();
                                                                                                        if jxp break jty1;
                                                                                                        jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jB(false)]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
                                                                                                        if jxp break jty1;
                                                                                                        jt2 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, v_l__displayable]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = s_JcStringMaker_m_jnew_0();
                                                                                                        if jxp break jty1;
                                                                                                        v_l__stringBuffer = jt1;
                                                                                                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Close isFullScreen/change: ")]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_getf(jthis, Q_f__isFullScreen);
                                                                                                        if jxp break jty1;
                                                                                                        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_getf(jthis, Q_f__fullScreenUtil);
                                                                                                        if jxp break jty1;
                                                                                                        jt2 = jr_getf(jthis, Q_f__isFullScreen);
                                                                                                        if jxp break jty1;
                                                                                                        jt3 = jr_send(jt1, Z_jm__isScreenChange_1, JV.[jt2]);
                                                                                                        if jxp break jty1;
                                                                                                        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt3]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isResized: ")]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_send(jthis, Z_jm__isResized_0, JV.[]);
                                                                                                        if jxp break jty1;
                                                                                                        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                                                                                                        if jxp break jty1;
                                                                                                        jt2 = jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                        if jxp break jty1;
                                                                                                        jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
                                                                                                        if jxp break jty1;
                                                                                                        jt1 = jr_send(jthis, Z_jm__isResized_0, JV.[]);
                                                                                                        if jxp break jty1;
                                                                                                        jb1 = jr_tb(jt1);
                                                                                                        if !jb1 {
                                                                                                            jt2 = jr_getf(jthis, Q_f__fullScreenUtil);
                                                                                                            if jxp break jty1;
                                                                                                            jt3 = jr_getf(jthis, Q_f__isFullScreen);
                                                                                                            if jxp break jty1;
                                                                                                            jt4 = jr_send(jt2, Z_jm__isScreenChange_1, JV.[jt3]);
                                                                                                            if jxp break jty1;
                                                                                                            jb1 = jr_tb(jt4);
                                                                                                        }
                                                                                                        if jb1 {
                                                                                                            jt1 = jr_send(jthis, Z_jm__updateFullScreen_0, JV.[]);
                                                                                                            if jxp break jty1;
                                                                                                        }
                                                                                                        jt1 = s_JcAllBinaryMediaManager_m_jm__setMuted_1(jB(false));
                                                                                                        if jxp break jty1;
                                                                                                    } else {
                                                                                                        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__LOAD__FORM);
                                                                                                        if jxp break jty1;
                                                                                                        if jr_jeq(v_l__command, jt1) {
                                                                                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                                                                            if jxp break jty1;
                                                                                                            jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                            if jxp break jty1;
                                                                                                            v_l__keyValuePersistance = jt1;
                                                                                                            jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, JV.[]);
                                                                                                            if jxp break jty1;
                                                                                                            jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                            if jxp break jty1;
                                                                                                            jt2 = jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, JV.[jt1]);
                                                                                                            if jxp break jty1;
                                                                                                            jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                            if jxp break jty1;
                                                                                                            jt2 = s_JcCommandForm_m_jm__getNullCommandForm_0();
                                                                                                            if jxp break jty1;
                                                                                                            if jr_jeq(jt1, jt2) {
                                                                                                                jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                                v_l__layerManager = jt1;
                                                                                                                jt1 = jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                                jt2 = jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                                jt3 = s_JcLoadGameForm_m_jnew_4(jthis, jr_s("Load Game"), jt1, jt2);
                                                                                                                if jxp break jty1;
                                                                                                                jt4 = jr_send(jthis, Z_jm__setLoadGameForm_1, JV.[jt3]);
                                                                                                                if jxp break jty1;
                                                                                                            } else {
                                                                                                                jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                                jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                            }
                                                                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                                            if jxp break jty1;
                                                                                                            jt2 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                            if jxp break jty1;
                                                                                                            jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                                                            if jxp break jty1;
                                                                                                        } else {
                                                                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__LOAD__FILE);
                                                                                                            if jxp break jty1;
                                                                                                            if jr_jeq(v_l__command, jt1) {
                                                                                                                jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                                v_l__loadGameForm = jt1;
                                                                                                                jt1 = jr_send(v_l__loadGameForm, Z_jm__getSelectedId_0, JV.[]);
                                                                                                                if jxp break jty1;
                                                                                                                v_l__index = jt1;
                                                                                                                jt1 = jr_neg(jI(1), #char "i");
                                                                                                                if jxp break jty1;
                                                                                                                if !jr_jeq(v_l__index, jt1) {
                                                                                                                    jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                                    if jxp break jty1;
                                                                                                                    v_l__keyValuePersistance = jt1;
                                                                                                                    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__get_1, JV.[v_l__index]);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt2 = jr_send(jthis, Z_jm__setStartStateHashtable_1, JV.[jt1]);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                                    if jxp break jty1;
                                                                                                                    v_l__menuListener = jt1;
                                                                                                                    jt1 = jr_send(v_l__menuListener, Z_jm__close_0, JV.[]);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
                                                                                                                    if jxp break jty1;
                                                                                                                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt3 = jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt4 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt3);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
                                                                                                                    if jxp break jty1;
                                                                                                                    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
                                                                                                                        jss_JcNullCanvas();
                                                                                                                        if jxp break jty1;
                                                                                                                    }
                                                                                                                    jt2 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
                                                                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, jt2]);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
                                                                                                                    if jxp break jty1;
                                                                                                                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt3 = jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                                    if jxp break jty1;
                                                                                                                    jt4 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt3);
                                                                                                                    if jxp break jty1;
                                                                                                                }
                                                                                                            } else {
                                                                                                                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DELETE__FILE);
                                                                                                                if jxp break jty1;
                                                                                                                if jr_jeq(v_l__command, jt1) {
                                                                                                                    jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                                    if jxp break jty1;
                                                                                                                    v_l__loadGameForm = jt1;
                                                                                                                    jt1 = jr_send(v_l__loadGameForm, Z_jm__getSelectedText_0, JV.[]);
                                                                                                                    if jxp break jty1;
                                                                                                                    v_l__index = jt1;
                                                                                                                    jt1 = jr_neg(jI(1), #char "i");
                                                                                                                    if jxp break jty1;
                                                                                                                    if !jr_jeq(v_l__index, jt1) {
                                                                                                                        jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                                        if jxp break jty1;
                                                                                                                        v_l__keyValuePersistance = jt1;
                                                                                                                        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt2 = jr_send(v_l__keyValuePersistance, Z_jm__delete_2, JV.[jt1, v_l__index]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, JV.[]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt2 = jr_send(v_l__keyValuePersistance, Z_jm__loadAllSize_2, JV.[jt1, jI(1)]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, JV.[]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
                                                                                                                        if jxp break jty1;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SAVE);
                                                                                                                    if jxp break jty1;
                                                                                                                    if jr_jeq(v_l__command, jt1) {
                                                                                                                        jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                                        if jxp break jty1;
                                                                                                                        v_l__keyValuePersistance = jt1;
                                                                                                                        jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, JV.[jB(false)]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt2 = jr_send(jthis, Z_jm__getCurrentStateHashtable_0, JV.[]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt3 = jr_send(v_l__keyValuePersistance, Z_jm__save_2, JV.[jt1, jt2]);
                                                                                                                        if jxp break jty1;
                                                                                                                        jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, JV.[jB(false)]);
                                                                                                                        if jxp break jty1;
                                                                                                                    } else {
                                                                                                                        #if !jck_X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND {
                                                                                                                            jss_JcHighScoreUtil();
                                                                                                                            if jxp break jty1;
                                                                                                                        }
                                                                                                                        jt1 = jsv_JcHighScoreUtil[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND];
                                                                                                                        if jr_jeq(v_l__command, jt1) {
                                                                                                                            jt1 = jr_getf(jthis, Q_f__logUtil);
                                                                                                                            if jxp break jty1;
                                                                                                                            jt2 = jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                                            if jxp break jty1;
                                                                                                                            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Submitted Score"), jthis, jt2]);
                                                                                                                            if jxp break jty1;
                                                                                                                            if jr_inst(v_l__displayable, "JcHighScoreTextBox") {
                                                                                                                                v_l__highScoreTextBox = v_l__displayable;
                                                                                                                                jr_setf(v_l__highScoreTextBox, Q_f__submitted, jB(true));
                                                                                                                                if jxp break jty1;
                                                                                                                            }
                                                                                                                            jt1 = jr_send(v_l__allbinaryGameCanvasRunnableInterface, Z_jm__setHighScoreSubmitted_1, JV.[jB(true)]);
                                                                                                                            if jxp break jty1;
                                                                                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
                                                                                                                            if jxp break jty1;
                                                                                                                            jt2 = jr_send(jthis, Z_jm__commandAction_2, JV.[jt1, v_l__displayable]);
                                                                                                                            if jxp break jty1;
                                                                                                                        } else {
                                                                                                                            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT);
                                                                                                                            if jxp break jty1;
                                                                                                                            if jr_jeq(v_l__command, jt1) {
                                                                                                                                jt1 = jr_getf(jthis, Q_f__aboutCommandProcessor);
                                                                                                                                if jxp break jty1;
                                                                                                                                jt2 = jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                                                                if jxp break jty1;
                                                                                                                                jt3 = jr_send(jthis, Z_jm__getAboutCanvas_0, JV.[]);
                                                                                                                                if jxp break jty1;
                                                                                                                                jt4 = jr_send(jt1, Z_jm__process_3, JV.[jthis, jt2, jt3]);
                                                                                                                                if jxp break jty1;
                                                                                                                            } else {
                                                                                                                                jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__OPEN__WEB__URL);
                                                                                                                                if jxp break jty1;
                                                                                                                                if jr_jeq(v_l__command, jt1) {
                                                                                                                                    jt1 = jr_getf(jthis, Q_f__webCommandProcessor);
                                                                                                                                    if jxp break jty1;
                                                                                                                                    jt2 = jr_getf(v_l__gameCommandsFactory, Q_f__OPEN__WEB__URL);
                                                                                                                                    if jxp break jty1;
                                                                                                                                    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
                                                                                                                                        jss_JcNullCanvas();
                                                                                                                                        if jxp break jty1;
                                                                                                                                    }
                                                                                                                                    jt3 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
                                                                                                                                    jt4 = jr_send(jt1, Z_jm__process_3, JV.[jthis, jt2, jt3]);
                                                                                                                                    if jxp break jty1;
                                                                                                                                } else {
                                                                                                                                    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__KEYBOARD);
                                                                                                                                    if jxp break jty1;
                                                                                                                                    if jr_jeq(v_l__command, jt1) {
                                                                                                                                        jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
                                                                                                                                        if jxp break jty1;
                                                                                                                                        v_l__virtualKeyboardEventHandler = jt1;
                                                                                                                                        jt1 = jr_getf(v_l__virtualKeyboardEventHandler, Q_f__SHOW__EVENT);
                                                                                                                                        if jxp break jty1;
                                                                                                                                        jt2 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, JV.[jt1]);
                                                                                                                                        if jxp break jty1;
                                                                                                                                    } else {
                                                                                                                                        jt1 = jr_getf(jthis, Q_f__tsUtil);
                                                                                                                                        if jxp break jty1;
                                                                                                                                        jt2 = jr_send(v_l__command, Z_jm__getLabel_0, JV.[]);
                                                                                                                                        if jxp break jty1;
                                                                                                                                        jt3 = jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__FULLSCREEN);
                                                                                                                                        if jxp break jty1;
                                                                                                                                        jt4 = jr_send(jt3, Z_jm__getLabel_0, JV.[]);
                                                                                                                                        if jxp break jty1;
                                                                                                                                        jt5 = jr_send(jt1, Z_jm__compareTo_2, JV.[jt2, jt4]);
                                                                                                                                        if jxp break jty1;
                                                                                                                                        if jr_jeq(jt5, jI(0)) {
                                                                                                                                            jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
                                                                                                                                            if jxp break jty1;
                                                                                                                                            v_l__mainFeatureFactory = jt1;
                                                                                                                                            jt1 = jr_getf(jthis, Q_f__features);
                                                                                                                                            if jxp break jty1;
                                                                                                                                            jt2 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                                                            if jxp break jty1;
                                                                                                                                            jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
                                                                                                                                            if jxp break jty1;
                                                                                                                                            v_l__isFullScreen = jt3;
                                                                                                                                            if jr_tb(v_l__isFullScreen) {
                                                                                                                                                jt1 = jr_getf(jthis, Q_f__features);
                                                                                                                                                if jxp break jty1;
                                                                                                                                                jt2 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                                                                if jxp break jty1;
                                                                                                                                                jt3 = jr_send(jt1, Z_jm__removeDefault_1, JV.[jt2]);
                                                                                                                                                if jxp break jty1;
                                                                                                                                            } else {
                                                                                                                                                jt1 = jr_getf(jthis, Q_f__features);
                                                                                                                                                if jxp break jty1;
                                                                                                                                                jt2 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                                                                if jxp break jty1;
                                                                                                                                                jt3 = jr_send(jt1, Z_jm__addDefault_1, JV.[jt2]);
                                                                                                                                                if jxp break jty1;
                                                                                                                                            }
                                                                                                                                            jt1 = jr_send(jthis, Z_jm__updateFullScreen_0, JV.[]);
                                                                                                                                            if jxp break jty1;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(v_l__command, Z_jm__getLabel_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_getf(jthis, Q_f__midletStrings);
            if jxp return JNULL;
            jt10 = jr_getf(jt9, Q_f__COMMAND__ACTION);
            if jxp return JNULL;
            jt11 = jr_send(jt1, Z_jm__put_4, JV.[jt8, jthis, jt10, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXIT__COMMAND);
            if jxp return JNULL;
            if !jr_jeq(v_l__command, jt2) {
                jt1 = jr_send(jthis, Z_jm__exitProgress_1, JV.[jB(false)]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__updateFullScreen_0 :: (jthis: JV) -> JV {
    v_l__mainFeatureFactory: JV;
    v_l__isFullScreen: JV;
    v_l__displayable: JV;
    v_l__canvas: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mainFeatureFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__isFullScreen = jt3;
    jt1 = jr_send(jthis, Z_jm__getDisplay_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrent_0, JV.[]);
    if jxp return JNULL;
    v_l__displayable = jt2;
    if jr_inst(v_l__displayable, "JcCanvas") {
        v_l__canvas = v_l__displayable;
        jt1 = jr_send(v_l__canvas, Z_jm__setFullScreenMode_1, JV.[v_l__isFullScreen]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameMidlet_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcGameMidlet_m_jm__getInputMappingInstructionsCanvas_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGameInputMappingInstructionsCanvas_m_jnew_2(jthis, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcGameMidlet_m_jm__getInputMappingCanvas_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHelpPaintable_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcGameInputMappingCanvas_m_jnew_4(jt1, jthis, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcGameMidlet_m_jm__getAboutCanvas_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ABOUT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcAboutPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__paintableArray);
    if jxp return JNULL;
    jt6 = s_JcBasicPaintablesCanvas_m_jnew_4(jthis, jt2, jt3, jt5);
    if jxp return JNULL;
    return jt6;
}
i_JcGameMidlet_m_jm__getHelpPaintable_0 :: (jthis: JV) -> JV {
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
i_JcGameMidlet_m_jm__createHighScoresCanvas_0 :: (jthis: JV) -> JV {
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
i_JcGameMidlet_m_jm__startGameCanvasRunnableInterface_0 :: (jthis: JV) -> JV {
    v_l__threadFactoryUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcThreadFactoryUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__threadFactoryUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__threadFactoryUtil, Z_jm__getInstanceGameCanvasRunnable_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__thread, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Thread Priority: ")]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__thread);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getPriority_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("startGameCanvasRunnableInterface")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__thread);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setThread_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__thread);
    if jxp return JNULL;
    jt2 = jr_send(v_l__threadFactoryUtil, Z_jm__start_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__stopGameCanvasRunnableInterface_0 :: (jthis: JV) -> JV {
    v_l__gameCanvasRunnableInterface: JV;
    v_l__progressCanvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__gameStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcColorChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameEventHandlerUtil_m_jm__removeAllListeners_0();
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    v_l__gameCanvasRunnableInterface = jt1;
    #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
        jss_JcNullGameCanvasRunnable();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
    if !jr_jeq(v_l__gameCanvasRunnableInterface, jt1) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Set Running False: ")]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__gameCanvasRunnableInterface, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__gameStrings);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__gameCanvasRunnableInterface, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("StopGame - Could Not Stop"), jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = s_JcThreadUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__thread);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__join_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LOAD__ALL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Stopped Game Runnable")]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Stopped Main Runnable")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__END);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__gameStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__getGameCanvasRunnableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidlet_m_jm__setGameCanvasRunnableInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvasRunnableInterface: JV = a1;
    jr_setf(jthis, Q_f__allbinaryGameCanvasRunnableInterface, v_l__gameCanvasRunnableInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__createGameLayerManager_0 :: (jthis: JV) -> JV {
    v_l__gameInfo: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SINGLE__PLAYER);
    if jxp return JNULL;
    #if !jck_X_JcGameMode_f_SERVER {
        jss_JcGameMode();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGameMode[X_JcGameMode_f_SERVER];
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if jxp return JNULL;
    jt6 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, jI(1), jI(1));
    if jxp return JNULL;
    v_l__gameInfo = jt6;
    jt1 = jr_getf(jthis, Q_f__basicColorFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__basicColorFactory);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = s_JcAllBinaryGameLayerManager_m_jnew_3(jt2, jt4, v_l__gameInfo);
    if jxp return JNULL;
    return jt5;
}
i_JcGameMidlet_m_jm__getGameOptionsForm_0 :: (jthis: JV) -> JV {
    v_l__layerManager: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__layerManager = jt1;
    jt1 = s_JcGameOptionsFormFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__init_4, JV.[jthis, jr_s("Game Options"), jt2, jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcGameMidlet_m_jm__save_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__SAVE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCurrentStateHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__save_2, JV.[jt2, v_l__hashtable]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__getCurrentStateHashtable_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    v_l__currentHashtable: JV;
    v_l__enumeration: JV;
    v_l__key: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getCurrentStateHashtable")]);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if jxp return JNULL;
    #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
        jss_JcNullGameCanvasRunnable();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCurrentStateHashtable_0, JV.[]);
        if jxp return JNULL;
        v_l__currentHashtable = jt2;
        jt1 = jr_send(v_l__currentHashtable, Z_jm__keys_0, JV.[]);
        if jxp return JNULL;
        v_l__enumeration = jt1;
        v_l__key = JNULL;
        while jl1 := true {
            jt1 = jr_getf(jthis, Q_f__enumerationUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) break jl1;
            jt1 = jr_getf(jthis, Q_f__enumerationUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
            if jxp return JNULL;
            v_l__key = jt2;
            jt1 = jr_send(v_l__currentHashtable, Z_jm__get_1, JV.[v_l__key]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[v_l__key, jt1]);
            if jxp return JNULL;
        }
    }
    return v_l__hashtable;
}
i_JcGameMidlet_m_jm__setLoadGameForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__loadGameForm: JV = a1;
    jr_setf(jthis, Q_f__loadGameForm, v_l__loadGameForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__getLoadGameForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__loadGameForm);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidlet_m_jm__setResized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resized: JV = a1;
    jr_setf(jthis, Q_f__resized__GameMidlet, v_l__resized);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMidlet_m_jm__isResized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resized__GameMidlet);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidlet_m_jm__isDemoLoading_0 :: (jthis: JV) -> JV {
    v_l__displayable: JV;
    v_l__demoCanvas: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__startedBefore);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__getDisplay_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrent_0, JV.[]);
    if jxp return JNULL;
    v_l__displayable = jt2;
    if jr_inst(v_l__displayable, "JcDemoCanvas") {
        v_l__demoCanvas = v_l__displayable;
        jt1 = jr_send(v_l__demoCanvas, Z_jm__isDemoLoading_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            return jB(true);
        }
    }
    return jB(false);
}

