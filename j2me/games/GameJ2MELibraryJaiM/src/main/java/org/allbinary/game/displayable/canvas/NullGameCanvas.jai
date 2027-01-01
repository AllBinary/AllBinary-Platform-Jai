// Generated Code Do Not Modify

//@class JcNullGameCanvas class
//@sel Z_jinit__JcNullGameCanvas_1
//@sel Z_jm__isGameOver_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__buildGameInit_1
//@sel Z_jm__draw_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__runningNull
jsv_JcNullGameCanvas: [3] JV;
X_JcNullGameCanvas_f_instance :: 0;
jck_X_JcNullGameCanvas_f_instance :: false;
X_JcNullGameCanvas_f_NO__GAME :: 1;
jck_X_JcNullGameCanvas_f_NO__GAME :: true;
X_JcNullGameCanvas_f_TYPE :: 2;
jck_X_JcNullGameCanvas_f_TYPE :: true;
jsd_JcNullGameCanvas :: () {
    jsv_JcNullGameCanvas[0] = JNULL;
    jsv_JcNullGameCanvas[1] = JNULL;
    jsv_JcNullGameCanvas[2] = jI(0);
    s_JcNullGameCanvas_m_jclinitBlockConst_0();
}
jci_JcNullGameCanvas: bool;
jcf_JcNullGameCanvas: bool;
jdc_JcNullGameCanvas: *JDesc;
jdesc_JcNullGameCanvas :: () -> *JDesc {
    if jdc_JcNullGameCanvas return jdc_JcNullGameCanvas;
    d := jr_desc_new("JcNullGameCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullGameCanvas, jdisp_JcNullGameCanvas, jr_no_new_instance);
    jdc_JcNullGameCanvas = d;
    jr_set_super(d, jdesc_JcAllBinaryGameCanvas());
    jr_add_slot(d, Q_f__runningNull, jB(false));
    jr_link(d);
    return d;
}
jss_JcNullGameCanvas :: () {
    s_JcNullGameCanvas_m_jclinit_0();
}
jhas_JcNullGameCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullGameCanvas_1; return true;
        case Z_jm__isGameOver_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__unPause_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__buildGameInit_1; return true;
        case Z_jm__draw_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcNullGameCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullGameCanvas_1; return i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(jthis, a[0]);
        case Z_jm__isGameOver_0; return i_JcNullGameCanvas_m_jm__isGameOver_0(jthis);
        case Z_jm__setRunning_1; return i_JcNullGameCanvas_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcNullGameCanvas_m_jm__isRunning_0(jthis);
        case Z_jm__pause_0; return i_JcNullGameCanvas_m_jm__pause_0(jthis);
        case Z_jm__unPause_0; return i_JcNullGameCanvas_m_jm__unPause_0(jthis);
        case Z_jm__initCommands_1; return i_JcNullGameCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__buildGameInit_1; return i_JcNullGameCanvas_m_jm__buildGameInit_1(jthis, a[0]);
        case Z_jm__draw_1; return i_JcNullGameCanvas_m_jm__draw_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcNullGameCanvas_m_jm__run_0(jthis);
        case Z_jm__getType_0; return i_JcNullGameCanvas_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullGameCanvas :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcAllBinaryGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_instance] = jt2;
    jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_NO__GAME] = jr_s("No Background Game");
    jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_TYPE] = jI(1);
    return JNULL;
}
s_JcNullGameCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcNullGameCanvas {
        jr_init_failed(jdesc_JcNullGameCanvas());
        return JNULL;
    }
    if !jci_JcNullGameCanvas {
        jci_JcNullGameCanvas = true;
        jcb_JcNullGameCanvas();
        if jxp {
            jcf_JcNullGameCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullGameCanvas_m_jm__createNull_0 :: () -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
        if jxp break jty1;
        jt2 = s_JcNullGameCanvas_m_jnew_1(jt1);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jr_s("NullGameCanvas"), jt5, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcNullGameCanvas_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcNullGameCanvas_m_jm__createNull_0();
        if jxp return JNULL;
        jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_instance] = jt1;
    }
    jt1 = jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_instance];
    return jt1;
}
s_JcNullGameCanvas_m_jm__createCanvas_1 :: (a1: JV) -> JV {
    v_l__gameLayerManager: JV = a1;
    v_l__nullGameCanvas: JV;
    jt1, jt2: JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullGameCanvas_m_jnew_1(v_l__gameLayerManager);
    if jxp return JNULL;
    v_l__nullGameCanvas = jt1;
    jt1 = jr_send(v_l__nullGameCanvas, Z_jm__setInitialized_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_NO__GAME];
    jt2 = jr_send(v_l__nullGameCanvas, Z_jm__setTitle_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__nullGameCanvas;
}
s_JcNullGameCanvas_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameLayerManager: JV = a1;
    jt1: JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullGameCanvas(), false);
    i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(jt1, v_l__gameLayerManager);
    if jxp return JNULL;
    return jt1;
}
i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameLayerManager: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcNullCommandListener_f_NULL__COMMAND__LISTENER {
        jss_JcNullCommandListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCommandListener[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER];
    jt2 = s_JcNoHighScoresFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY {
        jss_JcBasicBuildGameInitializerFactory();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBasicBuildGameInitializerFactory[X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY];
    jt4 = i_JcAllBinaryGameCanvas_m_jinit__JcAllBinaryGameCanvas_5(jthis, jt1, v_l__gameLayerManager, jt2, jt3, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runningNull, jB(true));
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__setWait_1, JV.[jI(1200)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__isGameOver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return jB(false);
}
i_JcNullGameCanvas_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jr_setf(jthis, Q_f__runningNull, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__runningNull);
    if jxp return JNULL;
    return jt1;
}
i_JcNullGameCanvas_m_jm__pause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__unPause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__buildGameInit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isProgress: JV = a1;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__draw_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__draw_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcNullGameCanvas_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START__RUNNABLE);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END__RUNNABLE);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__RUN);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNullGameCanvas_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_TYPE];
    return jt1;
}
s_JcNullGameCanvas_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_NO__GAME] = jr_s("No Background Game");
    jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_TYPE] = jI(1);
    return JNULL;
}

