// Generated Code Do Not Modify

//@class JcMyCanvas class
//@sel Z_jinit__JcMyCanvas_2
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__setFullScreenMode_1
//@sel Z_jm__sizeChanged_2
//@sel Z_jm__getCommandStack_0
//@sel Z_jm__isCommand_1
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeCommand_1
//@sel Z_jm__removeAllCommands_0
//@sel Z_jm__setCommandListener_1
//@sel Z_jm__getCustomCommandListener_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__removePauseCommand_0
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@sel Z_jm__draw_1
//@sel Z_jm__hasChild_1
//@sel Z_jm__destroy_0
//@sel Z_jm__setPaused_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
//@sel Z_jm__nextSong_3
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__stringUtil
//@fld Q_f__displayInfo
//@fld Q_f__name
//@fld Q_f__childNameList
//@fld Q_f__commandStack
//@fld Q_f__commandListener
//@fld Q_f__paused
//@fld Q_f__touchME
jsv_JcMyCanvas: [1] JV;
jsd_JcMyCanvas :: () {
}
jci_JcMyCanvas: bool;
jcf_JcMyCanvas: bool;
jdc_JcMyCanvas: *JDesc;
jdesc_JcMyCanvas :: () -> *JDesc {
    if jdc_JcMyCanvas return jdc_JcMyCanvas;
    d := jr_desc_new("JcMyCanvas", "org.allbinary.graphics.displayable", "class", jhas_JcMyCanvas, jdisp_JcMyCanvas, jr_no_new_instance);
    jdc_JcMyCanvas = d;
    jr_set_super(d, jdesc_JcCanvas());
    jr_add_interface_name(d, "JcDisplayableInterface");
    jr_add_interface_name(d, "JcMyCommandInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__canvasStrings, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__childNameList, JNULL);
    jr_add_slot(d, Q_f__commandStack, JNULL);
    jr_add_slot(d, Q_f__commandListener, JNULL);
    jr_add_slot(d, Q_f__paused, jB(false));
    jr_add_slot(d, Q_f__touchME, JNULL);
    jr_link(d);
    return d;
}
jss_JcMyCanvas :: () {
    s_JcMyCanvas_m_jclinit_0();
}
jhas_JcMyCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyCanvas_2; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setFullScreenMode_1; return true;
        case Z_jm__sizeChanged_2; return true;
        case Z_jm__getCommandStack_0; return true;
        case Z_jm__isCommand_1; return true;
        case Z_jm__addCommand_1; return true;
        case Z_jm__removeCommand_1; return true;
        case Z_jm__removeAllCommands_0; return true;
        case Z_jm__setCommandListener_1; return true;
        case Z_jm__getCustomCommandListener_0; return true;
        case Z_jm__isPaused_0; return true;
        case Z_jm__removePauseCommand_0; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__unPause_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__draw_1; return true;
        case Z_jm__hasChild_1; return true;
        case Z_jm__destroy_0; return true;
        case Z_jm__setPaused_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyRepeatedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_2; return true;
        case Z_jm__pointerDragged_2; return true;
        case Z_jm__pointerPressed_2; return true;
        case Z_jm__pointerReleased_2; return true;
        case Z_jm__nextSong_3; return true;
    }
    return false;
}
jdisp_JcMyCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyCanvas_2; return i_JcMyCanvas_m_jinit__JcMyCanvas_2(jthis, a[0], a[1]);
        case Z_jm__getWidth_0; return i_JcMyCanvas_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcMyCanvas_m_jm__getHeight_0(jthis);
        case Z_jm__setFullScreenMode_1; return i_JcMyCanvas_m_jm__setFullScreenMode_1(jthis, a[0]);
        case Z_jm__sizeChanged_2; return i_JcMyCanvas_m_jm__sizeChanged_2(jthis, a[0], a[1]);
        case Z_jm__getCommandStack_0; return i_JcMyCanvas_m_jm__getCommandStack_0(jthis);
        case Z_jm__isCommand_1; return i_JcMyCanvas_m_jm__isCommand_1(jthis, a[0]);
        case Z_jm__addCommand_1; return i_JcMyCanvas_m_jm__addCommand_1(jthis, a[0]);
        case Z_jm__removeCommand_1; return i_JcMyCanvas_m_jm__removeCommand_1(jthis, a[0]);
        case Z_jm__removeAllCommands_0; return i_JcMyCanvas_m_jm__removeAllCommands_0(jthis);
        case Z_jm__setCommandListener_1; return i_JcMyCanvas_m_jm__setCommandListener_1(jthis, a[0]);
        case Z_jm__getCustomCommandListener_0; return i_JcMyCanvas_m_jm__getCustomCommandListener_0(jthis);
        case Z_jm__isPaused_0; return i_JcMyCanvas_m_jm__isPaused_0(jthis);
        case Z_jm__removePauseCommand_0; return i_JcMyCanvas_m_jm__removePauseCommand_0(jthis);
        case Z_jm__pause_0; return i_JcMyCanvas_m_jm__pause_0(jthis);
        case Z_jm__unPause_0; return i_JcMyCanvas_m_jm__unPause_0(jthis);
        case Z_jm__process_0; return i_JcMyCanvas_m_jm__process_0(jthis);
        case Z_jm__paint_1; return i_JcMyCanvas_m_jm__paint_1(jthis, a[0]);
        case Z_jm__draw_1; return i_JcMyCanvas_m_jm__draw_1(jthis, a[0]);
        case Z_jm__hasChild_1; return i_JcMyCanvas_m_jm__hasChild_1(jthis, a[0]);
        case Z_jm__destroy_0; return i_JcMyCanvas_m_jm__destroy_0(jthis);
        case Z_jm__setPaused_1; return i_JcMyCanvas_m_jm__setPaused_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcMyCanvas_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyRepeatedByDevice_2; return i_JcMyCanvas_m_jm__keyRepeatedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_2; return i_JcMyCanvas_m_jm__keyReleasedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__pointerDragged_2; return i_JcMyCanvas_m_jm__pointerDragged_2(jthis, a[0], a[1]);
        case Z_jm__pointerPressed_2; return i_JcMyCanvas_m_jm__pointerPressed_2(jthis, a[0], a[1]);
        case Z_jm__pointerReleased_2; return i_JcMyCanvas_m_jm__pointerReleased_2(jthis, a[0], a[1]);
        case Z_jm__nextSong_3; return i_JcMyCanvas_m_jm__nextSong_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMyCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcMyCanvas {
        jr_init_failed(jdesc_JcMyCanvas());
        return JNULL;
    }
    if !jci_JcMyCanvas {
        jci_JcMyCanvas = true;
        jcb_JcMyCanvas();
        if jxp {
            jcf_JcMyCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyCanvas_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__childNameList: JV = a2;
    jt1: JV;
    s_JcMyCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyCanvas(), false);
    i_JcMyCanvas_m_jinit__JcMyCanvas_2(jt1, v_l__name, v_l__childNameList);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvas_m_jinit__JcMyCanvas_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__childNameList: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullCommandListener_f_NULL__COMMAND__LISTENER {
        jss_JcNullCommandListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCommandListener[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER];
    jr_setf(jthis, Q_f__commandListener, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchJ2ME_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchME, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_2, JV.[jthis, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__childNameList, v_l__childNameList);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createStack_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commandStack, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvas_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvas_m_jm__setFullScreenMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__setFullScreenMode_1, JV.[v_l__mode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SET__FULL__SCREEN__MODE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_2, JV.[jthis, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__sizeChanged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__w: JV = a1;
    v_l__h: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SIZE__CHANGED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__update_2, JV.[jthis, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__getCommandStack_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvas_m_jm__isCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__command]);
    if jxp return JNULL;
    return jt2;
}
i_JcMyCanvas_m_jm__addCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__command]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__commandStack);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__push_1, JV.[v_l__command]);
        if jxp return JNULL;
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__addCommand_1, JV.[v_l__command]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMyCanvas_m_jm__removeCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeElement_1, JV.[v_l__command]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__removeCommand_1, JV.[v_l__command]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__removeAllCommands_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__commandStack);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__pop_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__removeCommand_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMyCanvas_m_jm__setCommandListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__l: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__setCommandListener_1, JV.[v_l__l]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commandListener, v_l__l);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__getCustomCommandListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__commandListener);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvas_m_jm__isPaused_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paused);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvas_m_jm__removePauseCommand_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PAUSE__COMMAND);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__removeCommand_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__pause_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PAUSE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__removePauseCommand_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RESUME__COMMAND);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__unPause_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__UN__PAUSE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RESUME__COMMAND);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__removeCommand_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PAUSE__COMMAND);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcMyCanvas_m_jm__draw_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcMyCanvas_m_jm__hasChild_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__childNameList);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__displayable, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__contains_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcMyCanvas_m_jm__destroy_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Destroyed MyCanvas"), jthis, jr_s("destroy")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__setPaused_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isPaused: JV = a1;
    jr_setf(jthis, Q_f__paused, v_l__isPaused);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    return JNULL;
}
i_JcMyCanvas_m_jm__keyRepeatedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    return JNULL;
}
i_JcMyCanvas_m_jm__keyReleasedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    return JNULL;
}
i_JcMyCanvas_m_jm__pointerDragged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__pointerDragged_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__pointerPressed_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__pointerPressed_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__pointerReleased_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__pointerReleased_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvas_m_jm__nextSong_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__nextSongSound: JV = a1;
    v_l__leftVolume: JV = a2;
    v_l__rightVolume: JV = a3;
    return JNULL;
}

