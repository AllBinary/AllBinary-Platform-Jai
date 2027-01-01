// Generated Code Do Not Modify

//@class JcGameInputMappingInstructionsCanvas class
//@sel Z_jinit__JcGameInputMappingInstructionsCanvas_2
//@sel Z_jm__initCommands_1
//@sel Z_jm__paint_1
//@fld Q_f__drawStringUtil
//@fld Q_f__TITLE
//@fld Q_f__instructions
//@fld Q_f__colorFillPaintable
//@fld Q_f__anchor
jsv_JcGameInputMappingInstructionsCanvas: [3] JV;
X_JcGameInputMappingInstructionsCanvas_f_DISPLAY :: 0;
jck_X_JcGameInputMappingInstructionsCanvas_f_DISPLAY :: false;
X_JcGameInputMappingInstructionsCanvas_f_CLOSE :: 1;
jck_X_JcGameInputMappingInstructionsCanvas_f_CLOSE :: false;
X_JcGameInputMappingInstructionsCanvas_f_NAME :: 2;
jck_X_JcGameInputMappingInstructionsCanvas_f_NAME :: true;
jsd_JcGameInputMappingInstructionsCanvas :: () {
    jsv_JcGameInputMappingInstructionsCanvas[0] = JNULL;
    jsv_JcGameInputMappingInstructionsCanvas[1] = JNULL;
    jsv_JcGameInputMappingInstructionsCanvas[2] = JNULL;
    s_JcGameInputMappingInstructionsCanvas_m_jclinitBlockConst_0();
}
jci_JcGameInputMappingInstructionsCanvas: bool;
jcf_JcGameInputMappingInstructionsCanvas: bool;
jdc_JcGameInputMappingInstructionsCanvas: *JDesc;
jdesc_JcGameInputMappingInstructionsCanvas :: () -> *JDesc {
    if jdc_JcGameInputMappingInstructionsCanvas return jdc_JcGameInputMappingInstructionsCanvas;
    d := jr_desc_new("JcGameInputMappingInstructionsCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameInputMappingInstructionsCanvas, jdisp_JcGameInputMappingInstructionsCanvas, jr_no_new_instance);
    jdc_JcGameInputMappingInstructionsCanvas = d;
    jr_set_super(d, jdesc_JcGameCommandCanvas());
    jr_add_slot(d, Q_f__drawStringUtil, JNULL);
    jr_add_slot(d, Q_f__TITLE, JNULL);
    jr_add_slot(d, Q_f__instructions, JNULL);
    jr_add_slot(d, Q_f__colorFillPaintable, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameInputMappingInstructionsCanvas :: () {
    s_JcGameInputMappingInstructionsCanvas_m_jclinit_0();
}
jhas_JcGameInputMappingInstructionsCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMappingInstructionsCanvas_2; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGameInputMappingInstructionsCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMappingInstructionsCanvas_2; return i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(jthis, a[0], a[1]);
        case Z_jm__initCommands_1; return i_JcGameInputMappingInstructionsCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcGameInputMappingInstructionsCanvas_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMappingInstructionsCanvas :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcGameCommandCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Help"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_DISPLAY] = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Close"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_CLOSE] = jt4;
    jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_NAME] = jr_s("GameInputMappingInstructionsCanvas");
    return JNULL;
}
s_JcGameInputMappingInstructionsCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMappingInstructionsCanvas {
        jr_init_failed(jdesc_JcGameInputMappingInstructionsCanvas());
        return JNULL;
    }
    if !jci_JcGameInputMappingInstructionsCanvas {
        jci_JcGameInputMappingInstructionsCanvas = true;
        jcb_JcGameInputMappingInstructionsCanvas();
        if jxp {
            jcf_JcGameInputMappingInstructionsCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMappingInstructionsCanvas_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__allBinaryGameLayerManager: JV = a2;
    jt1: JV;
    s_JcGameInputMappingInstructionsCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMappingInstructionsCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMappingInstructionsCanvas(), false);
    i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(jt1, v_l__commandListener, v_l__allBinaryGameLayerManager);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__allBinaryGameLayerManager: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_NAME];
    jt2 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jthis, v_l__commandListener, jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = s_JcDrawStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawStringUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TITLE, jr_s("Input Instructions"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jr_s("Add Input Mapping:"), jr_s("1. Select the desired action by generating a currently defined input for a given action."), jr_s("(Example: Press the '1' key to select the Fire action)"), jr_s("2. Make the newly desired input for the selected action."), jr_s("(Example: Press 'f' to add it to the selected action)"), jr_s("Note: If the input is already mapped to another action then it will not be added. You"), jr_s("will need to deleted from the other action before adding it to another."), jr_s("Warning: Not all keys map for a given platform and show as Unknown."), jt2, jr_s("Remove Input Mapping:"), jr_s("1. Select the desired action by generating a currently defined input for a given action."), jr_s("(Example: Press the key '1' to select the Fire action)"), jr_s("2. Select a mapped input for the selected action."), jr_s("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_s("3. Press the Delete Key.")]);
    jr_setf(jthis, Q_f__instructions, jt3);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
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
i_JcGameInputMappingInstructionsCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_CLOSE];
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMappingInstructionsCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__halfWidth: JV;
    v_l__beginWidth: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorFillPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__halfWidth = jt2;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__TITLE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    v_l__beginWidth = jt4;
    jt1 = jr_getf(jthis, Q_f__foregroundColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TITLE);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__drawStringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__instructions);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt7 = jr_op_mul_i(jI(3), jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__drawCenterStrings_6, JV.[v_l__graphics, jt2, jt4, jt5, v_l__halfWidth, jt7]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputMappingInstructionsCanvas_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_NAME] = jr_s("GameInputMappingInstructionsCanvas");
    return JNULL;
}

