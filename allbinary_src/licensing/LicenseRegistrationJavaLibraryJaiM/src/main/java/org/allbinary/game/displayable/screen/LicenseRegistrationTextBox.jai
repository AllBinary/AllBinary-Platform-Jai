// Generated Code Do Not Modify

//@class JcLicenseRegistrationTextBox class
//@sel Z_jinit__JcLicenseRegistrationTextBox_3
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__paint_1
//@sel Z_jm__submit_0
//@fld Q_f__logUtil__LicenseRegistrationTextBox
//@fld Q_f__pleaseWaitPaintable
//@fld Q_f__paintable
jsv_JcLicenseRegistrationTextBox: [2] JV;
X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND :: 0;
jck_X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND :: false;
X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND :: 1;
jck_X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND :: false;
jsd_JcLicenseRegistrationTextBox :: () {
    jsv_JcLicenseRegistrationTextBox[0] = JNULL;
    jsv_JcLicenseRegistrationTextBox[1] = JNULL;
}
jci_JcLicenseRegistrationTextBox: bool;
jcf_JcLicenseRegistrationTextBox: bool;
jdc_JcLicenseRegistrationTextBox: *JDesc;
jdesc_JcLicenseRegistrationTextBox :: () -> *JDesc {
    if jdc_JcLicenseRegistrationTextBox return jdc_JcLicenseRegistrationTextBox;
    d := jr_desc_new("JcLicenseRegistrationTextBox", "org.allbinary.game.displayable.screen", "class", jhas_JcLicenseRegistrationTextBox, jdisp_JcLicenseRegistrationTextBox, jr_no_new_instance);
    jdc_JcLicenseRegistrationTextBox = d;
    jr_set_super(d, jdesc_JcCustomTextBox());
    jr_add_slot(d, Q_f__logUtil__LicenseRegistrationTextBox, JNULL);
    jr_add_slot(d, Q_f__pleaseWaitPaintable, JNULL);
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseRegistrationTextBox :: () {
    s_JcLicenseRegistrationTextBox_m_jclinit_0();
}
jhas_JcLicenseRegistrationTextBox :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseRegistrationTextBox_3; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__submit_0; return true;
    }
    return false;
}
jdisp_JcLicenseRegistrationTextBox :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseRegistrationTextBox_3; return i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initCommands_1; return i_JcLicenseRegistrationTextBox_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcLicenseRegistrationTextBox_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcLicenseRegistrationTextBox_m_jm__close_0(jthis);
        case Z_jm__paint_1; return i_JcLicenseRegistrationTextBox_m_jm__paint_1(jthis, a[0]);
        case Z_jm__submit_0; return i_JcLicenseRegistrationTextBox_m_jm__submit_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseRegistrationTextBox :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCustomTextBox_m_jclinit_0();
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
    jt4 = s_JcCommand_m_jnew_4(jr_s("Register"), jt2, jt3, jI(3));
    if jxp return JNULL;
    jsv_JcLicenseRegistrationTextBox[X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND] = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Submit"), jt2, jt3, jI(3));
    if jxp return JNULL;
    jsv_JcLicenseRegistrationTextBox[X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND] = jt4;
    return JNULL;
}
s_JcLicenseRegistrationTextBox_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseRegistrationTextBox {
        jr_init_failed(jdesc_JcLicenseRegistrationTextBox());
        return JNULL;
    }
    if !jci_JcLicenseRegistrationTextBox {
        jci_JcLicenseRegistrationTextBox = true;
        jcb_JcLicenseRegistrationTextBox();
        if jxp {
            jcf_JcLicenseRegistrationTextBox = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseRegistrationTextBox_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__backgrounBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcLicenseRegistrationTextBox_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseRegistrationTextBox_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseRegistrationTextBox(), false);
    i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(jt1, v_l__cmdListener, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__backgrounBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcTextField_f_ANY {
        jss_JcTextField();
        if jxp return JNULL;
    }
    jt3 = jsv_JcTextField[X_JcTextField_f_ANY];
    jt4 = s_JcFont_m_jm__getDefaultFont_0();
    if jxp return JNULL;
    jt5 = i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, v_l__cmdListener, jr_s("Enter Registration Code:"), jt2, jI(60), jt3, jt4, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__LicenseRegistrationTextBox, jt1);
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
    jr_setf(jthis, Q_f__pleaseWaitPaintable, jt5);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseRegistrationTextBox_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOGGLE__KEYBOARD);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcLicenseRegistrationTextBox[X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND];
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseRegistrationTextBox_m_jm__open_0 :: (jthis: JV) -> JV {
    v_l__virtualKeyboardEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__virtualKeyboardEventHandler = jt1;
        jt1 = jr_getf(v_l__virtualKeyboardEventHandler, Q_f__SHOW__EVENT);
        if jxp break jty1;
        jt2 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, JV.[jt1]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__LicenseRegistrationTextBox);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("open"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseRegistrationTextBox_m_jm__close_0 :: (jthis: JV) -> JV {
    v_l__virtualKeyboardEventHandler: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__virtualKeyboardEventHandler = jt1;
        jt1 = jr_getf(v_l__virtualKeyboardEventHandler, Q_f__HIDE__EVENT);
        if jxp break jty1;
        jt2 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, JV.[jt1]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__LicenseRegistrationTextBox);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("open"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pleaseWaitPaintable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseRegistrationTextBox_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcLicenseRegistrationTextBox_m_jm__submit_0 :: (jthis: JV) -> JV {
    v_l__commandListener: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getCustomCommandListener_0, JV.[]);
    if jxp return JNULL;
    v_l__commandListener = jt1;
    jt1 = jsv_JcLicenseRegistrationTextBox[X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND];
    jt2 = jr_send(v_l__commandListener, Z_jm__commandAction_2, JV.[jt1, jthis]);
    if jxp return JNULL;
    return JNULL;
}

