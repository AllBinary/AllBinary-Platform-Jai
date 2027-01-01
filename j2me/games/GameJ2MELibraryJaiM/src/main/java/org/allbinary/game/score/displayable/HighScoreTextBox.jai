// Generated Code Do Not Modify

//@class JcHighScoreTextBox class
//@sel Z_jinit__JcHighScoreTextBox_9
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__saveHighScore_0
//@sel Z_jm__submit_0
//@fld Q_f__virtualKeyboardEventHandler
//@fld Q_f__highScoreUtil
//@fld Q_f__pleaseWait
//@fld Q_f__paintable
//@fld Q_f__submitted
jsv_JcHighScoreTextBox: [1] JV;
jsd_JcHighScoreTextBox :: () {
}
jci_JcHighScoreTextBox: bool;
jcf_JcHighScoreTextBox: bool;
jdc_JcHighScoreTextBox: *JDesc;
jdesc_JcHighScoreTextBox :: () -> *JDesc {
    if jdc_JcHighScoreTextBox return jdc_JcHighScoreTextBox;
    d := jr_desc_new("JcHighScoreTextBox", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoreTextBox, jdisp_JcHighScoreTextBox, jr_no_new_instance);
    jdc_JcHighScoreTextBox = d;
    jr_set_super(d, jdesc_JcCustomTextBox());
    jr_add_slot(d, Q_f__virtualKeyboardEventHandler, JNULL);
    jr_add_slot(d, Q_f__highScoreUtil, JNULL);
    jr_add_slot(d, Q_f__pleaseWait, JNULL);
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_add_slot(d, Q_f__submitted, jB(false));
    jr_link(d);
    return d;
}
jss_JcHighScoreTextBox :: () {
    s_JcHighScoreTextBox_m_jclinit_0();
}
jhas_JcHighScoreTextBox :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreTextBox_9; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__saveHighScore_0; return true;
        case Z_jm__submit_0; return true;
    }
    return false;
}
jdisp_JcHighScoreTextBox :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreTextBox_9; return i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__initCommands_1; return i_JcHighScoreTextBox_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcHighScoreTextBox_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcHighScoreTextBox_m_jm__close_0(jthis);
        case Z_jm__update_0; return i_JcHighScoreTextBox_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcHighScoreTextBox_m_jm__paint_1(jthis, a[0]);
        case Z_jm__saveHighScore_0; return i_JcHighScoreTextBox_m_jm__saveHighScore_0(jthis);
        case Z_jm__submit_0; return i_JcHighScoreTextBox_m_jm__submit_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreTextBox :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTextBox_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoreTextBox_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreTextBox {
        jr_init_failed(jdesc_JcHighScoreTextBox());
        return JNULL;
    }
    if !jci_JcHighScoreTextBox {
        jci_JcHighScoreTextBox = true;
        jcb_JcHighScoreTextBox();
        if jxp {
            jcf_JcHighScoreTextBox = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreTextBox_m_jnew_9 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__highScoresFactoryInterface: JV = a1;
    v_l__highScoresHelper: JV = a2;
    v_l__abeClientInformation: JV = a3;
    v_l__gameInfo: JV = a4;
    v_l__cmdListener: JV = a5;
    v_l__name: JV = a6;
    v_l__highScore: JV = a7;
    v_l__backgrounBasicColor: JV = a8;
    v_l__foregroundBasicColor: JV = a9;
    jt1: JV;
    s_JcHighScoreTextBox_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreTextBox_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreTextBox(), false);
    i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(jt1, v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__highScoresFactoryInterface: JV = a1;
    v_l__highScoresHelper: JV = a2;
    v_l__abeClientInformation: JV = a3;
    v_l__gameInfo: JV = a4;
    v_l__cmdListener: JV = a5;
    v_l__name: JV = a6;
    v_l__highScore: JV = a7;
    v_l__backgrounBasicColor: JV = a8;
    v_l__foregroundBasicColor: JV = a9;
    v_l__operatingSystemInterface: JV;
    v_l__username: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    #if !jck_X_JcTextField_f_ANY {
        jss_JcTextField();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTextField[X_JcTextField_f_ANY];
    jt2 = s_JcFont_m_jm__getDefaultFont_0();
    if jxp return JNULL;
    jt3 = i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, v_l__cmdListener, jr_s("New High Score Enter Name:"), v_l__name, jI(12), jt1, jt2, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__virtualKeyboardEventHandler, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PLEASE__WAIT);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = s_JcSimpleTextPaintable_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pleaseWait, jt5);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__submitted, jB(false));
    if jxp return JNULL;
    jt1 = s_JcHighScoreUtil_m_jnew_7(v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoreUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__operatingSystemInterface = jt2;
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
        if jxp return JNULL;
        v_l__username = jt2;
        jt1 = jr_send(jthis, Z_jm__getTextFieldItem_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setString_1, JV.[v_l__username]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcPostGameCommandFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addCommands_1, JV.[jthis]);
    if jxp return JNULL;
    #if !jck_X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND {
        jss_JcHighScoreUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcHighScoreUtil[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND];
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__virtualKeyboardEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__virtualKeyboardEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pleaseWait);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND {
        jss_JcHighScoreUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcHighScoreUtil[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND];
    jt2 = jr_send(jthis, Z_jm__removeCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__submitted);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__highScoreUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__saveHighScore_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__repaintBehavior);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__name: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    v_l__name = jt2;
    jt1 = jr_getf(jthis, Q_f__highScoreUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__saveHighScore_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__highScoreUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__saveHighScore_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreTextBox_m_jm__submit_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__highScoreUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__submit_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}

