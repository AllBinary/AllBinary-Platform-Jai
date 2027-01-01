// Generated Code Do Not Modify

//@class JcNullCanvas class
//@sel Z_jinit__JcNullCanvas_0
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
//@sel Z_jm__destroy_0
//@sel Z_jm__setPaused_1
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
jsv_JcNullCanvas: [1] JV;
X_JcNullCanvas_f_NULL__CANVAS :: 0;
jck_X_JcNullCanvas_f_NULL__CANVAS :: false;
jsd_JcNullCanvas :: () {
    jsv_JcNullCanvas[0] = JNULL;
}
jci_JcNullCanvas: bool;
jcf_JcNullCanvas: bool;
jdc_JcNullCanvas: *JDesc;
jdesc_JcNullCanvas :: () -> *JDesc {
    if jdc_JcNullCanvas return jdc_JcNullCanvas;
    d := jr_desc_new("JcNullCanvas", "javax.microedition.lcdui", "class", jhas_JcNullCanvas, jdisp_JcNullCanvas, jnewi_JcNullCanvas);
    jdc_JcNullCanvas = d;
    jr_set_super(d, jdesc_JcCanvas());
    jr_link(d);
    return d;
}
jss_JcNullCanvas :: () {
    s_JcNullCanvas_m_jclinit_0();
}
jnewi_JcNullCanvas :: () -> JV {
    return s_JcNullCanvas_m_jnew_0();
}
jhas_JcNullCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullCanvas_0; return true;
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
        case Z_jm__destroy_0; return true;
        case Z_jm__setPaused_1; return true;
        case Z_jm__pointerDragged_2; return true;
        case Z_jm__pointerPressed_2; return true;
        case Z_jm__pointerReleased_2; return true;
    }
    return false;
}
jdisp_JcNullCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullCanvas_0; return i_JcNullCanvas_m_jinit__JcNullCanvas_0(jthis);
        case Z_jm__setFullScreenMode_1; return i_JcNullCanvas_m_jm__setFullScreenMode_1(jthis, a[0]);
        case Z_jm__sizeChanged_2; return i_JcNullCanvas_m_jm__sizeChanged_2(jthis, a[0], a[1]);
        case Z_jm__getCommandStack_0; return i_JcNullCanvas_m_jm__getCommandStack_0(jthis);
        case Z_jm__isCommand_1; return i_JcNullCanvas_m_jm__isCommand_1(jthis, a[0]);
        case Z_jm__addCommand_1; return i_JcNullCanvas_m_jm__addCommand_1(jthis, a[0]);
        case Z_jm__removeCommand_1; return i_JcNullCanvas_m_jm__removeCommand_1(jthis, a[0]);
        case Z_jm__removeAllCommands_0; return i_JcNullCanvas_m_jm__removeAllCommands_0(jthis);
        case Z_jm__setCommandListener_1; return i_JcNullCanvas_m_jm__setCommandListener_1(jthis, a[0]);
        case Z_jm__getCustomCommandListener_0; return i_JcNullCanvas_m_jm__getCustomCommandListener_0(jthis);
        case Z_jm__isPaused_0; return i_JcNullCanvas_m_jm__isPaused_0(jthis);
        case Z_jm__removePauseCommand_0; return i_JcNullCanvas_m_jm__removePauseCommand_0(jthis);
        case Z_jm__pause_0; return i_JcNullCanvas_m_jm__pause_0(jthis);
        case Z_jm__unPause_0; return i_JcNullCanvas_m_jm__unPause_0(jthis);
        case Z_jm__process_0; return i_JcNullCanvas_m_jm__process_0(jthis);
        case Z_jm__paint_1; return i_JcNullCanvas_m_jm__paint_1(jthis, a[0]);
        case Z_jm__destroy_0; return i_JcNullCanvas_m_jm__destroy_0(jthis);
        case Z_jm__setPaused_1; return i_JcNullCanvas_m_jm__setPaused_1(jthis, a[0]);
        case Z_jm__pointerDragged_2; return i_JcNullCanvas_m_jm__pointerDragged_2(jthis, a[0], a[1]);
        case Z_jm__pointerPressed_2; return i_JcNullCanvas_m_jm__pointerPressed_2(jthis, a[0], a[1]);
        case Z_jm__pointerReleased_2; return i_JcNullCanvas_m_jm__pointerReleased_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullCanvas_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS] = jt1;
    return JNULL;
}
s_JcNullCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcNullCanvas {
        jr_init_failed(jdesc_JcNullCanvas());
        return JNULL;
    }
    if !jci_JcNullCanvas {
        jci_JcNullCanvas = true;
        jcb_JcNullCanvas();
        if jxp {
            jcf_JcNullCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullCanvas_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullCanvas(), false);
    i_JcNullCanvas_m_jinit__JcNullCanvas_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullCanvas_m_jinit__JcNullCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCanvas_m_jm__setFullScreenMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    return JNULL;
}
i_JcNullCanvas_m_jm__sizeChanged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__w: JV = a1;
    v_l__h: JV = a2;
    return JNULL;
}
i_JcNullCanvas_m_jm__getCommandStack_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCanvas_m_jm__isCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCanvas_m_jm__addCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    return JNULL;
}
i_JcNullCanvas_m_jm__removeCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    return JNULL;
}
i_JcNullCanvas_m_jm__removeAllCommands_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullCanvas_m_jm__setCommandListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__l: JV = a1;
    return JNULL;
}
i_JcNullCanvas_m_jm__getCustomCommandListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCanvas_m_jm__isPaused_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCanvas_m_jm__removePauseCommand_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullCanvas_m_jm__pause_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullCanvas_m_jm__unPause_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullCanvas_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcNullCanvas_m_jm__destroy_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullCanvas_m_jm__setPaused_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isPaused: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCanvas_m_jm__pointerDragged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}
i_JcNullCanvas_m_jm__pointerPressed_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}
i_JcNullCanvas_m_jm__pointerReleased_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}

