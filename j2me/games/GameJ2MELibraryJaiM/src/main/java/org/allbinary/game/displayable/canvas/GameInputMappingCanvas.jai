// Generated Code Do Not Modify

//@class JcGameInputMappingCanvas class
//@sel Z_jinit__JcGameInputMappingCanvas_4
//@sel Z_jm__close_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__addGameKey_2
//@sel Z_jm__processInputMapping_2
//@sel Z_jm__setSelectedAction_1
//@sel Z_jm__gameActionCrud_2
//@sel Z_jm__addNewMapping_2
//@sel Z_jm__deleteCurrentMapping_0
//@sel Z_jm__setDefault_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__paintable
//@fld Q_f__helpPaintable
//@fld Q_f__colorFillPaintable
//@fld Q_f__inputMapping
//@fld Q_f__NONE
//@fld Q_f__abeClientInformation
//@fld Q_f__selectedGameKey
//@fld Q_f__selectedInput
//@fld Q_f__inputFactory
jsv_JcGameInputMappingCanvas: [3] JV;
X_JcGameInputMappingCanvas_f_NAME :: 0;
jck_X_JcGameInputMappingCanvas_f_NAME :: true;
X_JcGameInputMappingCanvas_f_DISPLAY :: 1;
jck_X_JcGameInputMappingCanvas_f_DISPLAY :: false;
X_JcGameInputMappingCanvas_f_DEFAULT :: 2;
jck_X_JcGameInputMappingCanvas_f_DEFAULT :: false;
jsd_JcGameInputMappingCanvas :: () {
    jsv_JcGameInputMappingCanvas[0] = JNULL;
    jsv_JcGameInputMappingCanvas[1] = JNULL;
    jsv_JcGameInputMappingCanvas[2] = JNULL;
    s_JcGameInputMappingCanvas_m_jclinitBlockConst_0();
}
jci_JcGameInputMappingCanvas: bool;
jcf_JcGameInputMappingCanvas: bool;
jdc_JcGameInputMappingCanvas: *JDesc;
jdesc_JcGameInputMappingCanvas :: () -> *JDesc {
    if jdc_JcGameInputMappingCanvas return jdc_JcGameInputMappingCanvas;
    d := jr_desc_new("JcGameInputMappingCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameInputMappingCanvas, jdisp_JcGameInputMappingCanvas, jr_no_new_instance);
    jdc_JcGameInputMappingCanvas = d;
    jr_set_super(d, jdesc_JcGameCommandCanvas());
    jr_add_interface_name(d, "JcInputMappingInterface");
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_add_slot(d, Q_f__helpPaintable, JNULL);
    jr_add_slot(d, Q_f__colorFillPaintable, JNULL);
    jr_add_slot(d, Q_f__inputMapping, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__selectedGameKey, JNULL);
    jr_add_slot(d, Q_f__selectedInput, JNULL);
    jr_add_slot(d, Q_f__inputFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInputMappingCanvas :: () {
    s_JcGameInputMappingCanvas_m_jclinit_0();
}
jhas_JcGameInputMappingCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMappingCanvas_4; return true;
        case Z_jm__close_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyRepeated_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__addGameKey_2; return true;
        case Z_jm__processInputMapping_2; return true;
        case Z_jm__setSelectedAction_1; return true;
        case Z_jm__gameActionCrud_2; return true;
        case Z_jm__addNewMapping_2; return true;
        case Z_jm__deleteCurrentMapping_0; return true;
        case Z_jm__setDefault_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGameInputMappingCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMappingCanvas_4; return i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__close_0; return i_JcGameInputMappingCanvas_m_jm__close_0(jthis);
        case Z_jm__initCommands_1; return i_JcGameInputMappingCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__keyPressed_1; return i_JcGameInputMappingCanvas_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcGameInputMappingCanvas_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyRepeated_1; return i_JcGameInputMappingCanvas_m_jm__keyRepeated_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcGameInputMappingCanvas_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__addGameKey_2; return i_JcGameInputMappingCanvas_m_jm__addGameKey_2(jthis, a[0], a[1]);
        case Z_jm__processInputMapping_2; return i_JcGameInputMappingCanvas_m_jm__processInputMapping_2(jthis, a[0], a[1]);
        case Z_jm__setSelectedAction_1; return i_JcGameInputMappingCanvas_m_jm__setSelectedAction_1(jthis, a[0]);
        case Z_jm__gameActionCrud_2; return i_JcGameInputMappingCanvas_m_jm__gameActionCrud_2(jthis, a[0], a[1]);
        case Z_jm__addNewMapping_2; return i_JcGameInputMappingCanvas_m_jm__addNewMapping_2(jthis, a[0], a[1]);
        case Z_jm__deleteCurrentMapping_0; return i_JcGameInputMappingCanvas_m_jm__deleteCurrentMapping_0(jthis);
        case Z_jm__setDefault_0; return i_JcGameInputMappingCanvas_m_jm__setDefault_0(jthis);
        case Z_jm__update_0; return i_JcGameInputMappingCanvas_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcGameInputMappingCanvas_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMappingCanvas :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_NAME] = jr_s("GameInputMappingCanvas");
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Controls"), jt2, jt3, jI(2));
    if jxp return JNULL;
    jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DISPLAY] = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Default"), jt2, jt3, jI(2));
    if jxp return JNULL;
    jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DEFAULT] = jt4;
    return JNULL;
}
s_JcGameInputMappingCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMappingCanvas {
        jr_init_failed(jdesc_JcGameInputMappingCanvas());
        return JNULL;
    }
    if !jci_JcGameInputMappingCanvas {
        jci_JcGameInputMappingCanvas = true;
        jcb_JcGameInputMappingCanvas();
        if jxp {
            jcf_JcGameInputMappingCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMappingCanvas_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__allBinaryGameLayerManager: JV = a3;
    v_l__helpPaintable: JV = a4;
    jt1: JV;
    s_JcGameInputMappingCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMappingCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMappingCanvas(), false);
    i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(jt1, v_l__abeClientInformation, v_l__commandListener, v_l__allBinaryGameLayerManager, v_l__helpPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__allBinaryGameLayerManager: JV = a3;
    v_l__helpPaintable: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_NAME];
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__commandListener, jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedGameKey, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedInput, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputFactory, jt1);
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
    if jr_jeq(v_l__helpPaintable, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Help Paintable Exception"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpPaintable, v_l__helpPaintable);
    if jxp return JNULL;
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputMapping, jt2);
    if jxp return JNULL;
    jt1 = s_JcProcessPaintable_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcColorFillPaintableFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jB(false)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorFillPaintable, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedGameKey, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedInput, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DEFAULT];
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGameInputMappingInstructionsCanvas_f_DISPLAY {
        jss_JcGameInputMappingInstructionsCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_DISPLAY];
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyReleasedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__keyRepeated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__keyRepeatedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addGameKey_2, JV.[v_l__keyCode, jB(false)]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__keyPressedByDevice_2, JV.[v_l__keyCode, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__addGameKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__repeated: JV = a2;
    v_l__gameKey: JV;
    v_l__input: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Raw Device Key Code: ")]);
        if jxp break jty1;
        jt4 = s_JcInteger_m_jm__toHexString_1(v_l__keyCode);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__gameInputStrings);
        if jxp break jty1;
        jt8 = jr_getf(jt7, Q_f__ADD__KEY__EVENT);
        if jxp break jty1;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, JV.[jthis, v_l__keyCode]);
        if jxp break jty1;
        v_l__gameKey = jt2;
        jt1 = jr_getf(jthis, Q_f__inputFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        v_l__input = jt2;
        jt1 = jr_send(jthis, Z_jm__processInputMapping_2, JV.[v_l__gameKey, v_l__input]);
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
i_JcGameInputMappingCanvas_m_jm__processInputMapping_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameKey: JV = a1;
    v_l__input: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Start Passed GameKey: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__gameKey]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Input: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__input]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__PROCESS);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__selectedGameKey);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_send(jthis, Z_jm__gameActionCrud_2, JV.[v_l__gameKey, v_l__input]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setSelectedAction_1, JV.[v_l__gameKey]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__setSelectedAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKey: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Selected GameKey: ")]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__gameKey]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("setSelectedAction")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedGameKey, v_l__gameKey);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedInput, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__helpPaintable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__selectedGameKey);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__selectedInput);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__gameActionCrud_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameKey: JV = a1;
    v_l__input: JV = a2;
    v_l__stringBuffer: JV;
    v_l__list: JV;
    v_l__isInputAlreadyMappedToSelectedAction: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Start GameKey: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__selectedGameKey);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Input: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__selectedInput);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("gameActionCrud")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__selectedInput);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__inputMapping);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__selectedGameKey);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__getMappedInput_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__list = jt4;
        jt1 = jr_send(v_l__list, Z_jm__contains_1, JV.[v_l__input]);
        if jxp return JNULL;
        v_l__isInputAlreadyMappedToSelectedAction = jt1;
        if jr_tb(v_l__isInputAlreadyMappedToSelectedAction) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Already Mapped Input: ")]);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__stringUtil);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__input]);
            if jxp return JNULL;
            jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("gameActionCrud")]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__selectedInput, v_l__input);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__helpPaintable);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__selectedGameKey);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__selectedInput);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__update_2, JV.[jt2, jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__repaintBehavior);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__addNewMapping_2, JV.[v_l__gameKey, v_l__input]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__inputMapping);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isDelete_1, JV.[v_l__input]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__deleteCurrentMapping_0, JV.[]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__setSelectedAction_1, JV.[v_l__gameKey]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__addNewMapping_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameKey: JV = a1;
    v_l__input: JV = a2;
    v_l__METHOD__NAME: JV;
    v_l__isInputAlreadyMapped: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__METHOD__NAME = jr_s("addNewMapping");
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, v_l__METHOD__NAME]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputMapping);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isMapped_1, JV.[v_l__input]);
    if jxp return JNULL;
    v_l__isInputAlreadyMapped = jt3;
    jb1 = !(jr_tb(v_l__isInputAlreadyMapped));
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__inputMapping);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isSystemInput_1, JV.[v_l__input]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Add Key Mapping : GameKey: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__selectedGameKey);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Input: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__selectedInput);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__inputMapping);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__selectedGameKey);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__add_2, JV.[jt3, v_l__input]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__selectedInput, v_l__input);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__setSelectedAction_1, JV.[v_l__gameKey]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__deleteCurrentMapping_0 :: (jthis: JV) -> JV {
    v_l__METHOD__NAME: JV;
    v_l__list: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    v_l__METHOD__NAME = jr_s("deleteCurrentMapping");
    jt1 = jr_getf(jthis, Q_f__inputMapping);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__selectedGameKey);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getMappedInput_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__list = jt4;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Start GameKey: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Remove Key Mapping: GameKey: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__selectedGameKey);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Input: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__selectedInput);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__inputMapping);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__selectedGameKey);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__selectedInput);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__remove_2, JV.[jt3, jt4]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__selectedInput, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Can't Remove Last Key Mapping"), jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__setDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__inputMapping);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setDefault_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__helpPaintable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__inputMapping);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__update_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__helpPaintable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__selectedGameKey);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__selectedInput);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__helpPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputMappingCanvas_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_NAME] = jr_s("GameInputMappingCanvas");
    return JNULL;
}

