// Generated Code Do Not Modify

//@class JcNullInputRobot class
//@sel Z_jinit__JcNullInputRobot_0
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMoveToTarget_3
//@fld Q_f__logUtil__NullInputRobot
jsv_JcNullInputRobot: [2] JV;
X_JcNullInputRobot_f_LIBRARY__NAME :: 0;
jck_X_JcNullInputRobot_f_LIBRARY__NAME :: true;
X_JcNullInputRobot_f_NAME :: 1;
jck_X_JcNullInputRobot_f_NAME :: true;
jsd_JcNullInputRobot :: () {
    jsv_JcNullInputRobot[0] = JNULL;
    jsv_JcNullInputRobot[1] = JNULL;
    s_JcNullInputRobot_m_jclinitBlockConst_0();
}
jci_JcNullInputRobot: bool;
jcf_JcNullInputRobot: bool;
jdc_JcNullInputRobot: *JDesc;
jdesc_JcNullInputRobot :: () -> *JDesc {
    if jdc_JcNullInputRobot return jdc_JcNullInputRobot;
    d := jr_desc_new("JcNullInputRobot", "org.allbinary.input.automation.robot", "class", jhas_JcNullInputRobot, jdisp_JcNullInputRobot, jnewi_JcNullInputRobot);
    jdc_JcNullInputRobot = d;
    jr_set_super(d, jdesc_JcAbstractInputRobot());
    jr_add_interface_name(d, "JcInputRobotInterface");
    jr_add_slot(d, Q_f__logUtil__NullInputRobot, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullInputRobot :: () {
    s_JcNullInputRobot_m_jclinit_0();
}
jnewi_JcNullInputRobot :: () -> JV {
    return s_JcNullInputRobot_m_jnew_0();
}
jhas_JcNullInputRobot :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullInputRobot_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getHelpSet_0; return true;
        case Z_jm__getMousePoint_0; return true;
        case Z_jm__keyPress_1; return true;
        case Z_jm__keyRelease_1; return true;
        case Z_jm__mouseMove_2; return true;
        case Z_jm__mousePress_1; return true;
        case Z_jm__mouseRelease_1; return true;
        case Z_jm__createScreenCapture_1; return true;
        case Z_jm__delay_1; return true;
        case Z_jm__getAutoDelay_0; return true;
        case Z_jm__getPixelColor_2; return true;
        case Z_jm__isAutoWaitForIdle_0; return true;
        case Z_jm__mouseWheel_1; return true;
        case Z_jm__setAutoDelay_1; return true;
        case Z_jm__setAutoWaitForIdle_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__waitForIdle_0; return true;
        case Z_jm__mouseMove_1; return true;
        case Z_jm__mouseMoveToTarget_1; return true;
        case Z_jm__mouseMoveToTarget_3; return true;
    }
    return false;
}
jdisp_JcNullInputRobot :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullInputRobot_0; return i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(jthis);
        case Z_jm__getName_0; return i_JcNullInputRobot_m_jm__getName_0(jthis);
        case Z_jm__getHelpSet_0; return i_JcNullInputRobot_m_jm__getHelpSet_0(jthis);
        case Z_jm__getMousePoint_0; return i_JcNullInputRobot_m_jm__getMousePoint_0(jthis);
        case Z_jm__keyPress_1; return i_JcNullInputRobot_m_jm__keyPress_1(jthis, a[0]);
        case Z_jm__keyRelease_1; return i_JcNullInputRobot_m_jm__keyRelease_1(jthis, a[0]);
        case Z_jm__mouseMove_2; return i_JcNullInputRobot_m_jm__mouseMove_2(jthis, a[0], a[1]);
        case Z_jm__mousePress_1; return i_JcNullInputRobot_m_jm__mousePress_1(jthis, a[0]);
        case Z_jm__mouseRelease_1; return i_JcNullInputRobot_m_jm__mouseRelease_1(jthis, a[0]);
        case Z_jm__createScreenCapture_1; return i_JcNullInputRobot_m_jm__createScreenCapture_1(jthis, a[0]);
        case Z_jm__delay_1; return i_JcNullInputRobot_m_jm__delay_1(jthis, a[0]);
        case Z_jm__getAutoDelay_0; return i_JcNullInputRobot_m_jm__getAutoDelay_0(jthis);
        case Z_jm__getPixelColor_2; return i_JcNullInputRobot_m_jm__getPixelColor_2(jthis, a[0], a[1]);
        case Z_jm__isAutoWaitForIdle_0; return i_JcNullInputRobot_m_jm__isAutoWaitForIdle_0(jthis);
        case Z_jm__mouseWheel_1; return i_JcNullInputRobot_m_jm__mouseWheel_1(jthis, a[0]);
        case Z_jm__setAutoDelay_1; return i_JcNullInputRobot_m_jm__setAutoDelay_1(jthis, a[0]);
        case Z_jm__setAutoWaitForIdle_1; return i_JcNullInputRobot_m_jm__setAutoWaitForIdle_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcNullInputRobot_m_jm__toString_0(jthis);
        case Z_jm__waitForIdle_0; return i_JcNullInputRobot_m_jm__waitForIdle_0(jthis);
        case Z_jm__mouseMove_1; return i_JcNullInputRobot_m_jm__mouseMove_1(jthis, a[0]);
        case Z_jm__mouseMoveToTarget_1; return i_JcNullInputRobot_m_jm__mouseMoveToTarget_1(jthis, a[0]);
        case Z_jm__mouseMoveToTarget_3; return i_JcNullInputRobot_m_jm__mouseMoveToTarget_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullInputRobot :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbstractInputRobot_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcNullInputRobot[X_JcNullInputRobot_f_LIBRARY__NAME] = jr_s("null");
    jsv_JcNullInputRobot[X_JcNullInputRobot_f_NAME] = jr_s("NULL");
    return JNULL;
}
s_JcNullInputRobot_m_jclinit_0 :: () -> JV {
    if jcf_JcNullInputRobot {
        jr_init_failed(jdesc_JcNullInputRobot());
        return JNULL;
    }
    if !jci_JcNullInputRobot {
        jci_JcNullInputRobot = true;
        jcb_JcNullInputRobot();
        if jxp {
            jcf_JcNullInputRobot = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullInputRobot_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullInputRobot_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullInputRobot_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullInputRobot(), false);
    i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullInputRobot_m_jinit__JcNullInputRobot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jthis, JNULL);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NullInputRobot, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcNullInputRobot[X_JcNullInputRobot_f_NAME];
    return jt1;
}
i_JcNullInputRobot_m_jm__getHelpSet_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullInputRobot_m_jm__getMousePoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_2(jI(0), jI(0));
    if jxp return JNULL;
    return jt1;
}
i_JcNullInputRobot_m_jm__keyPress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keycode: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("KeyCode: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__keycode);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("keyPress")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__keyRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keycode: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("KeyCode: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__keycode);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("keyRelease")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__mouseMove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    if ((!jr_jeq(v_l__x, JNULL) && !(jr_inst(v_l__x, "JcInteger"))) || (!jr_jeq(v_l__y, JNULL) && !(jr_inst(v_l__y, "JcInteger")))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_2, JV.[v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("X: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__x);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_str(jr_s(" Y: "));
    if jxp return JNULL;
    jt7 = jr_cat(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_str(v_l__y);
    if jxp return JNULL;
    jt10 = jr_cat(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("mouseMove")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__mousePress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Buttons: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__buttons);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("mousePress")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__mouseRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Buttons: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__buttons);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("mouseRelease")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__createScreenCapture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__screenRect: JV = a1;
    return JNULL;
}
i_JcNullInputRobot_m_jm__delay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ms: JV = a1;
    return JNULL;
}
i_JcNullInputRobot_m_jm__getAutoDelay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcNullInputRobot_m_jm__getPixelColor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}
i_JcNullInputRobot_m_jm__isAutoWaitForIdle_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullInputRobot_m_jm__mouseWheel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__wheelAmt: JV = a1;
    return JNULL;
}
i_JcNullInputRobot_m_jm__setAutoDelay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ms: JV = a1;
    return JNULL;
}
i_JcNullInputRobot_m_jm__setAutoWaitForIdle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isOn: JV = a1;
    return JNULL;
}
i_JcNullInputRobot_m_jm__toString_0 :: (jthis: JV) -> JV {
    return jr_s("DirectXWindowsInputRobot");
}
i_JcNullInputRobot_m_jm__waitForIdle_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullInputRobot_m_jm__mouseMove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__point, JNULL) && !(jr_inst(v_l__point, "JcPoint"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_1, JV.[v_l__point]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_1, JV.[v_l__point]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__mouseMoveToTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__rectangle, JNULL) && !(jr_inst(v_l__rectangle, "JcRectangle"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_1, JV.[v_l__rectangle]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_1, JV.[v_l__rectangle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullInputRobot_m_jm__mouseMoveToTarget_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    if (((!jr_jeq(v_l__rectangle, JNULL) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__x, JNULL) && !(jr_inst(v_l__x, "JcInteger")))) || (!jr_jeq(v_l__y, JNULL) && !(jr_inst(v_l__y, "JcInteger")))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_3, JV.[v_l__rectangle, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_3, JV.[v_l__rectangle, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullInputRobot_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcNullInputRobot[X_JcNullInputRobot_f_LIBRARY__NAME] = jr_s("null");
    jsv_JcNullInputRobot[X_JcNullInputRobot_f_NAME] = jr_s("NULL");
    return JNULL;
}

