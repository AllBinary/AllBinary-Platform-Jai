// Generated Code Do Not Modify

//@class JcGameCommandCanvas class
//@sel Z_jinit__JcGameCommandCanvas_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__initCommands_1
//@sel Z_jm__initMenu_0
//@sel Z_jm__createForm_0
//@sel Z_jm__createRectangle_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__addGameKeyEvent_3
//@sel Z_jm__removeGameKeyEvent_3
//@sel Z_jm__paint_1
//@sel Z_jm__setMenuInputProcessor_1
//@sel Z_jm__getMenuInputProcessor_0
//@fld Q_f__repaintProcessor
//@fld Q_f__gameInputStrings
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__gameKeyFactory
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__repaintBehavior
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__foregroundColor
//@fld Q_f__backgroundColor
//@fld Q_f__menuInputProcessor
//@fld Q_f__menuPaintable
//@fld Q_f__menuForm
//@fld Q_f__isSingleKeyRepeatableProcessing
//@fld Q_f__fontHeight
jsv_JcGameCommandCanvas: [1] JV;
X_JcGameCommandCanvas_f_id :: 0;
jck_X_JcGameCommandCanvas_f_id :: true;
jsd_JcGameCommandCanvas :: () {
    jsv_JcGameCommandCanvas[0] = jI(0);
    s_JcGameCommandCanvas_m_jclinitBlockConst_0();
}
jci_JcGameCommandCanvas: bool;
jcf_JcGameCommandCanvas: bool;
jdc_JcGameCommandCanvas: *JDesc;
jdesc_JcGameCommandCanvas :: () -> *JDesc {
    if jdc_JcGameCommandCanvas return jdc_JcGameCommandCanvas;
    d := jr_desc_new("JcGameCommandCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCommandCanvas, jdisp_JcGameCommandCanvas, jr_no_new_instance);
    jdc_JcGameCommandCanvas = d;
    jr_set_super(d, jdesc_JcMyCanvas());
    jr_add_interface_name(d, "JcMenuListener");
    jr_add_interface_name(d, "JcDisplayChangeEventListener");
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__repaintProcessor, JNULL);
    jr_add_slot(d, Q_f__gameInputStrings, JNULL);
    jr_add_slot(d, Q_f__foregroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__backgroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_add_slot(d, Q_f__gameKeyFactory, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_add_slot(d, Q_f__downGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__upGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__repaintBehavior, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__foregroundColor, jI(0));
    jr_add_slot(d, Q_f__backgroundColor, jI(0));
    jr_add_slot(d, Q_f__menuInputProcessor, JNULL);
    jr_add_slot(d, Q_f__menuPaintable, JNULL);
    jr_add_slot(d, Q_f__menuForm, JNULL);
    jr_add_slot(d, Q_f__isSingleKeyRepeatableProcessing, jB(false));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameCommandCanvas :: () {
    s_JcGameCommandCanvas_m_jclinit_0();
}
jhas_JcGameCommandCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameCommandCanvas_4; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__initMenu_0; return true;
        case Z_jm__createForm_0; return true;
        case Z_jm__createRectangle_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getSourceId_0; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyRepeated_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_2; return true;
        case Z_jm__keyRepeatedByDevice_2; return true;
        case Z_jm__addGameKeyEvent_3; return true;
        case Z_jm__removeGameKeyEvent_3; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setMenuInputProcessor_1; return true;
        case Z_jm__getMenuInputProcessor_0; return true;
    }
    return false;
}
jdisp_JcGameCommandCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameCommandCanvas_4; return i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__updateMeasurement_1; return i_JcGameCommandCanvas_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcGameCommandCanvas_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcGameCommandCanvas_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__initCommands_1; return i_JcGameCommandCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__initMenu_0; return i_JcGameCommandCanvas_m_jm__initMenu_0(jthis);
        case Z_jm__createForm_0; return i_JcGameCommandCanvas_m_jm__createForm_0(jthis);
        case Z_jm__createRectangle_1; return i_JcGameCommandCanvas_m_jm__createRectangle_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcGameCommandCanvas_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcGameCommandCanvas_m_jm__close_0(jthis);
        case Z_jm__update_0; return i_JcGameCommandCanvas_m_jm__update_0(jthis);
        case Z_jm__getSourceId_0; return i_JcGameCommandCanvas_m_jm__getSourceId_0(jthis);
        case Z_jm__keyPressed_1; return i_JcGameCommandCanvas_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcGameCommandCanvas_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyRepeated_1; return i_JcGameCommandCanvas_m_jm__keyRepeated_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcGameCommandCanvas_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_2; return i_JcGameCommandCanvas_m_jm__keyReleasedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyRepeatedByDevice_2; return i_JcGameCommandCanvas_m_jm__keyRepeatedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__addGameKeyEvent_3; return i_JcGameCommandCanvas_m_jm__addGameKeyEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeGameKeyEvent_3; return i_JcGameCommandCanvas_m_jm__removeGameKeyEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcGameCommandCanvas_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setMenuInputProcessor_1; return i_JcGameCommandCanvas_m_jm__setMenuInputProcessor_1(jthis, a[0]);
        case Z_jm__getMenuInputProcessor_0; return i_JcGameCommandCanvas_m_jm__getMenuInputProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCommandCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyCanvas_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcGameCommandCanvas[X_JcGameCommandCanvas_f_id] = jI(0);
    return JNULL;
}
s_JcGameCommandCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCommandCanvas {
        jr_init_failed(jdesc_JcGameCommandCanvas());
        return JNULL;
    }
    if !jci_JcGameCommandCanvas {
        jci_JcGameCommandCanvas = true;
        jcb_JcGameCommandCanvas();
        if jxp {
            jcf_JcGameCommandCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameCommandCanvas_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__name: JV = a2;
    v_l__backgroundBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameCommandCanvas(), false);
    i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jt1, v_l__cmdListener, v_l__name, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__name: JV = a2;
    v_l__backgroundBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__CHILD__NAME__LIST);
    if jxp return JNULL;
    jt3 = i_JcMyCanvas_m_jinit__JcMyCanvas_2(jthis, v_l__name, jt2);
    if jxp return JNULL;
    jt1 = s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__repaintProcessor, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, jt3);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoMenuInputProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuInputProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuPaintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaintableForm_m_jm__getNullPaintableForm_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuForm, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isSingleKeyRepeatableProcessing, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jt1 = s_JcRepaintBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__repaintBehavior, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundColor, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundColor, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initCommands_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    #if !jck_X_JcNullCommandListener_f_NULL__COMMAND__LISTENER {
        jss_JcNullCommandListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCommandListener[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER];
    if !jr_jeq(v_l__cmdListener, jt1) {
        while jty1 := true {
            jt1 = jr_send(jthis, Z_jm__initMenu_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__repaintProcessor);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
            if jxp break jty1;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = s_JcRuntimeException_m_jnew_0();
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__rectangle: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
        if jxp break jty1;
        v_l__font = jt1;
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
        jt6 = jr_getf(jthis, Q_f__canvasStrings);
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__FD__WIDTH);
        if jxp break jty1;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
        if jxp break jty1;
        jt10 = jr_send(jt8, Z_jm__appendint_1, JV.[jt9]);
        if jxp break jty1;
        jt11 = jr_getf(jthis, Q_f__canvasStrings);
        if jxp break jty1;
        jt12 = jr_getf(jt11, Q_f__FD__HEIGHT);
        if jxp break jty1;
        jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
        if jxp break jty1;
        jt14 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt15 = jr_send(jt13, Z_jm__appendint_1, JV.[jt14]);
        if jxp break jty1;
        jt16 = jr_send(jt15, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt17 = jr_getf(jthis, Q_f__canvasStrings);
        if jxp break jty1;
        jt18 = jr_getf(jt17, Q_f__UPDATE__MEASUREMENT);
        if jxp break jty1;
        jt19 = jr_send(jt1, Z_jm__putF_3, JV.[jt16, jthis, jt18]);
        if jxp break jty1;
        jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__fontHeight, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__menuForm);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__createRectangle_1, JV.[jt2]);
        if jxp break jty1;
        v_l__rectangle = jt3;
        jt1 = jr_getf(jthis, Q_f__menuForm);
        if jxp break jty1;
        jt2 = s_JcFormTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VERTICAL__CENTER__FORM);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__init_2, JV.[v_l__rectangle, jt3]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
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
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcGameCommandCanvas_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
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
    jt6 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__ON__DISPLAY__CHANGE__EVENT);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcGameCommandCanvas_m_jm__initMenu_0 :: (jthis: JV) -> JV {
    v_l__form: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__createForm_0, JV.[]);
    if jxp return JNULL;
    v_l__form = jt1;
    jr_setf(jthis, Q_f__menuForm, v_l__form);
    if jxp return JNULL;
    jt1 = s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__form, jt1) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt3 = s_JcImmediateCommandFormInputProcessor_m_jnew_4(jt1, jt2, jthis, v_l__form);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__setMenuInputProcessor_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = s_JcFormPaintable_m_jnew_1(v_l__form);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__menuPaintable, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__createForm_0 :: (jthis: JV) -> JV {
    v_l__items: JV;
    v_l__rectangle: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcAllCommandsVisitor_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommandTextItemArrayFactory_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getCommandStack_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__getInstance_3, JV.[jt3, jt4, jt5]);
    if jxp return JNULL;
    v_l__items = jt6;
    jt1 = jr_alen(v_l__items);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__createRectangle_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__rectangle = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__VERTICAL__CENTER__FORM);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt7 = s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8(jt2, v_l__items, v_l__rectangle, jt4, jI(15), jB(false), jt5, jt6);
    if jxp return JNULL;
    return jt7;
}
i_JcGameCommandCanvas_m_jm__createRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    v_l__height: JV;
    v_l__startY: JV;
    v_l__pointFactory: JV;
    v_l__rectangle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__size, jt1);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt3, jI(3));
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, v_l__height);
    if jxp return JNULL;
    v_l__startY = jt5;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jI(30), v_l__startY]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(30));
    if jxp return JNULL;
    jt5 = s_JcRectangle_m_jnew_3(jt1, jt4, v_l__startY);
    if jxp return JNULL;
    v_l__rectangle = jt5;
    return v_l__rectangle;
}
i_JcGameCommandCanvas_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("open")]);
    if jxp return JNULL;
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
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CLOSE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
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
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__repaintProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcGameCommandCanvas[X_JcGameCommandCanvas_f_id];
    return jt1;
}
i_JcGameCommandCanvas_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyReleasedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__keyRepeated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyRepeatedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__gameInputStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__KEY__PRESSED);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addGameKeyEvent_3, JV.[v_l__keyCode, jI(0), jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__keyReleasedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__removeGameKeyEvent_3, JV.[v_l__keyCode, v_l__deviceId, jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__keyRepeatedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isSingleKeyRepeatableProcessing);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__addGameKeyEvent_3, JV.[v_l__keyCode, v_l__deviceId, jB(true)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__addGameKeyEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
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
        jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NONE);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKey, jt2) {
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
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
i_JcGameCommandCanvas_m_jm__removeGameKeyEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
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
        jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NONE);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKey, jt2) {
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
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
i_JcGameCommandCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMyCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__setMenuInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__menuInputProcessor: JV = a1;
    jr_setf(jthis, Q_f__menuInputProcessor, v_l__menuInputProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCommandCanvas_m_jm__getMenuInputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__menuInputProcessor);
    if jxp return JNULL;
    return jt1;
}
s_JcGameCommandCanvas_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGameCommandCanvas[X_JcGameCommandCanvas_f_id] = jI(0);
    return JNULL;
}

