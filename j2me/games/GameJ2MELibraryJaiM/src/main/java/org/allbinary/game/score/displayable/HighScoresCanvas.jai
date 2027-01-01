// Generated Code Do Not Modify

//@class JcHighScoresCanvas class
//@sel Z_jinit__JcHighScoresCanvas_6
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__paint_1
//@sel Z_jm__executeUpdate_0
//@sel Z_jm__getHighScoresPaintable_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__updateCommand_1
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__setPaintable_1
//@fld Q_f__paintable
//@fld Q_f__highScoreCommandsFactory
//@fld Q_f__waitPaintable
//@fld Q_f__highScoresPaintable
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__colorFillPaintable
//@fld Q_f__highScoresHelper
//@fld Q_f__gameInfo
//@fld Q_f__highScoresCanvasInputProcessor
//@fld Q_f__currentCommand
//@fld Q_f__hasPainted
jsv_JcHighScoresCanvas: [1] JV;
X_JcHighScoresCanvas_f_NAME :: 0;
jck_X_JcHighScoresCanvas_f_NAME :: true;
jsd_JcHighScoresCanvas :: () {
    jsv_JcHighScoresCanvas[0] = JNULL;
    s_JcHighScoresCanvas_m_jclinitBlockConst_0();
}
jci_JcHighScoresCanvas: bool;
jcf_JcHighScoresCanvas: bool;
jdc_JcHighScoresCanvas: *JDesc;
jdesc_JcHighScoresCanvas :: () -> *JDesc {
    if jdc_JcHighScoresCanvas return jdc_JcHighScoresCanvas;
    d := jr_desc_new("JcHighScoresCanvas", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoresCanvas, jdisp_JcHighScoresCanvas, jr_no_new_instance);
    jdc_JcHighScoresCanvas = d;
    jr_set_super(d, jdesc_JcGameCommandCanvas());
    jr_add_interface_name(d, "JcHighScoresResultsListener");
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_add_slot(d, Q_f__highScoreCommandsFactory, JNULL);
    jr_add_slot(d, Q_f__waitPaintable, JNULL);
    jr_add_slot(d, Q_f__highScoresPaintable, JNULL);
    jr_add_slot(d, Q_f__highScoresFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__colorFillPaintable, JNULL);
    jr_add_slot(d, Q_f__highScoresHelper, JNULL);
    jr_add_slot(d, Q_f__gameInfo, JNULL);
    jr_add_slot(d, Q_f__highScoresCanvasInputProcessor, JNULL);
    jr_add_slot(d, Q_f__currentCommand, JNULL);
    jr_add_slot(d, Q_f__hasPainted, jB(false));
    jr_link(d);
    return d;
}
jss_JcHighScoresCanvas :: () {
    s_JcHighScoresCanvas_m_jclinit_0();
}
jhas_JcHighScoresCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresCanvas_6; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__executeUpdate_0; return true;
        case Z_jm__getHighScoresPaintable_0; return true;
        case Z_jm__setHighScoresArray_1; return true;
        case Z_jm__updateCommand_1; return true;
        case Z_jm__getGameInfo_0; return true;
        case Z_jm__setPaintable_1; return true;
    }
    return false;
}
jdisp_JcHighScoresCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresCanvas_6; return i_JcHighScoresCanvas_m_jinit__JcHighScoresCanvas_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__initCommands_1; return i_JcHighScoresCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcHighScoresCanvas_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcHighScoresCanvas_m_jm__close_0(jthis);
        case Z_jm__paint_1; return i_JcHighScoresCanvas_m_jm__paint_1(jthis, a[0]);
        case Z_jm__executeUpdate_0; return i_JcHighScoresCanvas_m_jm__executeUpdate_0(jthis);
        case Z_jm__getHighScoresPaintable_0; return i_JcHighScoresCanvas_m_jm__getHighScoresPaintable_0(jthis);
        case Z_jm__setHighScoresArray_1; return i_JcHighScoresCanvas_m_jm__setHighScoresArray_1(jthis, a[0]);
        case Z_jm__updateCommand_1; return i_JcHighScoresCanvas_m_jm__updateCommand_1(jthis, a[0]);
        case Z_jm__getGameInfo_0; return i_JcHighScoresCanvas_m_jm__getGameInfo_0(jthis);
        case Z_jm__setPaintable_1; return i_JcHighScoresCanvas_m_jm__setPaintable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcHighScoresCanvas[X_JcHighScoresCanvas_f_NAME] = jr_s("HighScoresCanvas");
    return JNULL;
}
s_JcHighScoresCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresCanvas {
        jr_init_failed(jdesc_JcHighScoresCanvas());
        return JNULL;
    }
    if !jci_JcHighScoresCanvas {
        jci_JcHighScoresCanvas = true;
        jcb_JcHighScoresCanvas();
        if jxp {
            jcf_JcHighScoresCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresCanvas_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__allBinaryGameLayerManager: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__paintable: JV = a4;
    v_l__highScoresFactoryInterface: JV = a5;
    v_l__highScoresCanvasInputProcessorFactoryInterface: JV = a6;
    jt1: JV;
    s_JcHighScoresCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresCanvas(), false);
    i_JcHighScoresCanvas_m_jinit__JcHighScoresCanvas_6(jt1, v_l__commandListener, v_l__allBinaryGameLayerManager, v_l__gameInfo, v_l__paintable, v_l__highScoresFactoryInterface, v_l__highScoresCanvasInputProcessorFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvas_m_jinit__JcHighScoresCanvas_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__allBinaryGameLayerManager: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__paintable: JV = a4;
    v_l__highScoresFactoryInterface: JV = a5;
    v_l__highScoresCanvasInputProcessorFactoryInterface: JV = a6;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jsv_JcHighScoresCanvas[X_JcHighScoresCanvas_f_NAME];
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__commandListener, jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcHighScoreCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoreCommandsFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PLEASE__WAIT__FOR__SERVER);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = s_JcSimpleTextPaintable_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waitPaintable, jt5);
    if jxp return JNULL;
    jt1 = s_JcHighScoresHelperBase_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresHelper, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoreCommandsFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HIGH__SCORE__COMMANDS);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentCommand, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasPainted, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresPaintable, v_l__paintable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface);
    if jxp return JNULL;
    jt1 = jr_send(v_l__highScoresCanvasInputProcessorFactoryInterface, Z_jm__getInstance_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresCanvasInputProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waitPaintable);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHighScoresPaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcColorFillPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jB(false)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorFillPaintable, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHighScoresArray_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = s_JcNoHighScoresFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__NO__HIGH__SCORES);
    if jxp return JNULL;
    jt6 = jr_alen(jt5);
    if jxp return JNULL;
    if jr_jeq(jt3, jt6) {
        jt1 = jr_getf(jthis, Q_f__waitPaintable);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setPaintable_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Show HighScores that are already loaded"), jthis, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentCommand);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__updateCommand_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getHighScoresPaintable_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setPaintable_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = s_JcSecondaryThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcHighScoreRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresCanvasInputProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresCanvasInputProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__colorFillPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__waitPaintable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__highScoresCanvasInputProcessor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasPainted, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__executeUpdate_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__highScoresFactoryInterface);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getGameInfo_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__fetchHighScores_2, JV.[jt2, jthis]);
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
            jt5 = jr_getf(jt4, Q_f__UPDATE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__getHighScoresPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__highScoresPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvas_m_jm__setHighScoresArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresArray: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        if !jr_jeq(v_l__highScoresArray, JNULL) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__START);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_alen(v_l__highScoresArray);
            if jxp break jty1;
            jt7 = jr_send(jt5, Z_jm__appendint_1, JV.[jt6]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("setHighScoresArray")]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setHighScoresArray")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__highScoresHelper);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setHighScoresArray_1, JV.[v_l__highScoresArray]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__currentCommand);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__updateCommand_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getHighScoresPaintable_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setPaintable_1, JV.[jt1]);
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
            jt5 = jr_getf(jt4, Q_f__UPDATE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__updateCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    v_l__gameCommandsFactory: JV;
    v_l__index: JV;
    v_l__nextIndex: JV;
    v_l__highScoresArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__command]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__UPDATE);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
    if jxp return JNULL;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__highScoreCommandsFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isHighScoreCommand_1, JV.[v_l__command]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__highScoreCommandsFactory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getIndex_1, JV.[v_l__command]);
        if jxp return JNULL;
        v_l__index = jt2;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        v_l__nextIndex = jt1;
        jt1 = jr_getf(jthis, Q_f__highScoresHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getHighScoresArray_0, JV.[]);
        if jxp return JNULL;
        v_l__highScoresArray = jt2;
        jt1 = jr_alen(v_l__highScoresArray);
        if jxp return JNULL;
        jb1 = jr_ge(v_l__nextIndex, jt1);
        if jxp return JNULL;
        if jb1 {
            v_l__nextIndex = jI(0);
        }
        jt1 = jr_alen(v_l__highScoresArray);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__getHighScoresPaintable_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_aget(v_l__highScoresArray, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__setHighScores_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__getHighScoresPaintable_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__setHighScores_1, JV.[jt2]);
            if jxp return JNULL;
        }
        if !jr_jeq(v_l__index, v_l__nextIndex) {
            jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__highScoreCommandsFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__HIGH__SCORE__COMMANDS);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__nextIndex);
            if jxp return JNULL;
            jt4 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt3]);
            if jxp return JNULL;
        }
    }
    jr_setf(jthis, Q_f__currentCommand, v_l__command);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__initMenu_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresCanvas_m_jm__getGameInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresCanvas_m_jm__setPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paintable: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__paintable, v_l__paintable);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoresCanvas_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcHighScoresCanvas[X_JcHighScoresCanvas_f_NAME] = jr_s("HighScoresCanvas");
    return JNULL;
}

