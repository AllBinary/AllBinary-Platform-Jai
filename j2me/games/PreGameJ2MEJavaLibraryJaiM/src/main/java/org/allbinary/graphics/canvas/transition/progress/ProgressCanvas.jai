// Generated Code Do Not Modify

//@class JcProgressCanvas class
//@sel Z_jinit__JcProgressCanvas_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_1
//@sel Z_jm__update_1
//@sel Z_jm__initCommands_1
//@sel Z_jm__getMaxValue_0
//@sel Z_jm__start_0
//@sel Z_jm__startBackground_1
//@sel Z_jm__endActual_0
//@sel Z_jm__inGame_0
//@sel Z_jm__end_0
//@sel Z_jm__endFromInitialLazyLoadingComplete_0
//@sel Z_jm__isInGame_0
//@sel Z_jm__endIfPaintedSinceStart_0
//@sel Z_jm__addEarlyPortion_3
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__paint_1
//@sel Z_jm__paint2_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__setBackground_1
//@sel Z_jm__isBackground_0
//@fld Q_f__hasPainted
//@fld Q_f__backgroundBasicColor
//@fld Q_f__GAUGE__PAINTABLE
//@fld Q_f__maxValue
//@fld Q_f__gauge
//@fld Q_f__TEXT
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__allbinaryMidlet
//@fld Q_f__value
//@fld Q_f__text
//@fld Q_f__background
//@fld Q_f__paintable
//@fld Q_f__inProgress
//@fld Q_f__IN__GAME__PROCESSOR
//@fld Q_f__inGameProcessor
//@fld Q_f__progressEndListener
//@fld Q_f__backgroundLabel
//@fld Q_f__START__BACKGROUND
//@fld Q_f__ADD__PORTION
//@fld Q_f__ADD__EARLY__PORTION
jsv_JcProgressCanvas: [1] JV;
jsd_JcProgressCanvas :: () {
}
jci_JcProgressCanvas: bool;
jcf_JcProgressCanvas: bool;
jdc_JcProgressCanvas: *JDesc;
jdesc_JcProgressCanvas :: () -> *JDesc {
    if jdc_JcProgressCanvas return jdc_JcProgressCanvas;
    d := jr_desc_new("JcProgressCanvas", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressCanvas, jdisp_JcProgressCanvas, jr_no_new_instance);
    jdc_JcProgressCanvas = d;
    jr_set_super(d, jdesc_JcRunnableCanvas());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__hasPainted, jB(false));
    jr_add_slot(d, Q_f__backgroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__GAUGE__PAINTABLE, JNULL);
    jr_add_slot(d, Q_f__maxValue, jD(0.0));
    jr_add_slot(d, Q_f__gauge, JNULL);
    jr_add_slot(d, Q_f__TEXT, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__allbinaryMidlet, JNULL);
    jr_add_slot(d, Q_f__value, jD(0.0));
    jr_add_slot(d, Q_f__text, JNULL);
    jr_add_slot(d, Q_f__background, jB(false));
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_add_slot(d, Q_f__inProgress, jB(false));
    jr_add_slot(d, Q_f__IN__GAME__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__inGameProcessor, JNULL);
    jr_add_slot(d, Q_f__progressEndListener, JNULL);
    jr_add_slot(d, Q_f__backgroundLabel, JNULL);
    jr_add_slot(d, Q_f__START__BACKGROUND, JNULL);
    jr_add_slot(d, Q_f__ADD__PORTION, JNULL);
    jr_add_slot(d, Q_f__ADD__EARLY__PORTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcProgressCanvas :: () {
    s_JcProgressCanvas_m_jclinit_0();
}
jhas_JcProgressCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProgressCanvas_3; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__getMaxValue_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__startBackground_1; return true;
        case Z_jm__endActual_0; return true;
        case Z_jm__inGame_0; return true;
        case Z_jm__end_0; return true;
        case Z_jm__endFromInitialLazyLoadingComplete_0; return true;
        case Z_jm__isInGame_0; return true;
        case Z_jm__endIfPaintedSinceStart_0; return true;
        case Z_jm__addEarlyPortion_3; return true;
        case Z_jm__addPortion_3; return true;
        case Z_jm__addNormalPortion_2; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paint2_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__setBackground_1; return true;
        case Z_jm__isBackground_0; return true;
    }
    return false;
}
jdisp_JcProgressCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProgressCanvas_3; return i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateMeasurement_1; return i_JcProgressCanvas_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcProgressCanvas_m_jm__init_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcProgressCanvas_m_jm__update_1(jthis, a[0]);
        case Z_jm__initCommands_1; return i_JcProgressCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__getMaxValue_0; return i_JcProgressCanvas_m_jm__getMaxValue_0(jthis);
        case Z_jm__start_0; return i_JcProgressCanvas_m_jm__start_0(jthis);
        case Z_jm__startBackground_1; return i_JcProgressCanvas_m_jm__startBackground_1(jthis, a[0]);
        case Z_jm__endActual_0; return i_JcProgressCanvas_m_jm__endActual_0(jthis);
        case Z_jm__inGame_0; return i_JcProgressCanvas_m_jm__inGame_0(jthis);
        case Z_jm__end_0; return i_JcProgressCanvas_m_jm__end_0(jthis);
        case Z_jm__endFromInitialLazyLoadingComplete_0; return i_JcProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(jthis);
        case Z_jm__isInGame_0; return i_JcProgressCanvas_m_jm__isInGame_0(jthis);
        case Z_jm__endIfPaintedSinceStart_0; return i_JcProgressCanvas_m_jm__endIfPaintedSinceStart_0(jthis);
        case Z_jm__addEarlyPortion_3; return i_JcProgressCanvas_m_jm__addEarlyPortion_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addPortion_3; return i_JcProgressCanvas_m_jm__addPortion_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addNormalPortion_2; return i_JcProgressCanvas_m_jm__addNormalPortion_2(jthis, a[0], a[1]);
        case Z_jm__setValue_1; return i_JcProgressCanvas_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcProgressCanvas_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paint2_1; return i_JcProgressCanvas_m_jm__paint2_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcProgressCanvas_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcProgressCanvas_m_jm__getValue_0(jthis);
        case Z_jm__setText_1; return i_JcProgressCanvas_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getText_0; return i_JcProgressCanvas_m_jm__getText_0(jthis);
        case Z_jm__setBackground_1; return i_JcProgressCanvas_m_jm__setBackground_1(jthis, a[0]);
        case Z_jm__isBackground_0; return i_JcProgressCanvas_m_jm__isBackground_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcRunnableCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcProgressCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressCanvas {
        jr_init_failed(jdesc_JcProgressCanvas());
        return JNULL;
    }
    if !jci_JcProgressCanvas {
        jci_JcProgressCanvas = true;
        jcb_JcProgressCanvas();
        if jxp {
            jcf_JcProgressCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProgressCanvas_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProgressCanvas(), false);
    i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressCanvas_m_jinit__JcProgressCanvas_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    v_ja_1: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    #if !jck_X_JcNullCommandListener_f_NULL__COMMAND__LISTENER {
        jss_JcNullCommandListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCommandListener[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER];
    jt2 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__CHILD__NAME__LIST);
    if jxp return JNULL;
    jt4 = i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jthis, jt1, jt3, jB(false));
    if jxp return JNULL;
    jt1 = s_JcProgressPaintable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAUGE__PAINTABLE, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxValue, jD(100.0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LOADING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEXT, jt2);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryMidlet_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allbinaryMidlet, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TEXT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__text, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__background, jB(true));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inProgress, jB(false));
    if jxp return JNULL;
    s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcProcessor_m_jinit__JcProcessor_0(jt1);
    if jxp return JNULL;
    v_ja_1 = jt1;
    jt2 = s_JcPathFindingThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jt1, Q_f__pathFindingThreadPool, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IN__GAME__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if jxp return JNULL;
    #if !jck_X_JcProgressEndListener_f_instance {
        jss_JcProgressEndListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProgressEndListener[X_JcProgressEndListener_f_instance];
    jr_setf(jthis, Q_f__progressEndListener, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundLabel, jr_s("Background AI Game Loading..."));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__BACKGROUND, jr_s("startBackground"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__PORTION, jr_s("addPortion"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__EARLY__PORTION, jr_s("addEarlyPortion"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__maxValue);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = s_JcABCustomGaugeItem_m_jnew_5(jt2, jt4, jI(0), v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gauge, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setHeight_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameMidlet: JV = a1;
    jr_setf(jthis, Q_f__allbinaryMidlet, v_l__gameMidlet);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcProgressCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    return JNULL;
}
i_JcProgressCanvas_m_jm__getMaxValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxValue);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressCanvas_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBackground_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setHeight_1, JV.[jI(30)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PLEASE__WAIT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setLabel_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TEXT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setText_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setValue_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inProgress, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__startBackground_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__background: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__START__BACKGROUND);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBackground_1, JV.[v_l__background]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__backgroundLabel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLabel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TEXT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setText_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setValue_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__endActual_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__allbinaryMidlet);
    if jxp return JNULL;
    jt2 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SHOW__GAME__CANVAS);
    if jxp return JNULL;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    jt5 = jr_send(jt1, Z_jm__commandAction_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inProgress, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__inGame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__inGame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__progressEndListener);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onEndEvent_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IN__GAME__PROCESSOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__end_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__endActual_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__progressEndListener);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onEndEvent_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IN__GAME__PROCESSOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__isInGame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__inGameProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__IN__GAME__PROCESSOR);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        return jB(true);
    }
    return jB(false);
}
i_JcProgressCanvas_m_jm__endIfPaintedSinceStart_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcProgressCanvas_m_jm__addEarlyPortion_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__index: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__text]);
    if jxp return JNULL;
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__setText_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(v_l__value, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_div_d(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_d(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setValue_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__addPortion_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__index: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__text]);
    if jxp return JNULL;
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__setText_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ADD__PORTION);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(v_l__value, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_div_d(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_d(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setValue_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__addNormalPortion_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__text) {
        jt1 = jr_getf(jthis, Q_f__ADD__PORTION);
        if jxp return JNULL;
        jt2 = s_JcPreLogUtil_m_jm__put_3(v_l__text, jthis, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(v_l__value, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_div_d(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_d(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setValue_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_conv(v_l__value, #char "d");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "d");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__paint2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jI(0), jI(0), jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gauge);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasPainted, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcProgressCanvas_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressCanvas_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jr_setf(jthis, Q_f__text, v_l__text);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressCanvas_m_jm__setBackground_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__background: JV = a1;
    jr_setf(jthis, Q_f__background, v_l__background);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressCanvas_m_jm__isBackground_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__background);
    if jxp return JNULL;
    return jt1;
}

//@class JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 anonymous
//@sel Z_jm__process_0
//@fld Q_jcap
//@fld Q_f__pathFindingThreadPool
jsv_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 return jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1", "org.allbinary.graphics.canvas.transition.progress", "anonymous", jhas_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1, jdisp_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_add_slot(d, Q_f__pathFindingThreadPool, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_0; return i_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1_m_jm__process_0 :: (jself: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jself, Q_f__pathFindingThreadPool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__runAPriorityTask_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

