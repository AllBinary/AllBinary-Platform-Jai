// Generated Code Do Not Modify

//@class JcInputRobot class
//@sel Z_jinit__JcInputRobot_1
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__mouseMoveToTarget_3
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mouseMove____1_2
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__mouseMove____2_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__on_0
//@sel Z_jm__off_0
//@fld Q_f__logUtil
//@fld Q_f__robot
jsv_JcInputRobot: [1] JV;
X_JcInputRobot_f_NAME :: 0;
jck_X_JcInputRobot_f_NAME :: true;
jsd_JcInputRobot :: () {
    jsv_JcInputRobot[0] = JNULL;
    s_JcInputRobot_m_jclinitBlockConst_0();
}
jci_JcInputRobot: bool;
jcf_JcInputRobot: bool;
jdc_JcInputRobot: *JDesc;
jdesc_JcInputRobot :: () -> *JDesc {
    if jdc_JcInputRobot return jdc_JcInputRobot;
    d := jr_desc_new("JcInputRobot", "org.allbinary.input.automation.robot", "class", jhas_JcInputRobot, jdisp_JcInputRobot, jr_no_new_instance);
    jdc_JcInputRobot = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputRobotInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__robot, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputRobot :: () {
    s_JcInputRobot_m_jclinit_0();
}
jhas_JcInputRobot :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputRobot_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getHelpSet_0; return true;
        case Z_jm__getMousePoint_0; return true;
        case Z_jm__mouseMoveToTarget_3; return true;
        case Z_jm__mouseMove_1; return true;
        case Z_jm__mouseMove_2; return true;
        case Z_jm__mouseMove____1_2; return true;
        case Z_jm__mouseMoveToTarget_1; return true;
        case Z_jm__createScreenCapture_1; return true;
        case Z_jm__delay_1; return true;
        case Z_jm__getAutoDelay_0; return true;
        case Z_jm__getPixelColor_2; return true;
        case Z_jm__isAutoWaitForIdle_0; return true;
        case Z_jm__keyPress_1; return true;
        case Z_jm__keyRelease_1; return true;
        case Z_jm__mouseMove____2_2; return true;
        case Z_jm__mousePress_1; return true;
        case Z_jm__mouseRelease_1; return true;
        case Z_jm__mouseWheel_1; return true;
        case Z_jm__setAutoDelay_1; return true;
        case Z_jm__setAutoWaitForIdle_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__waitForIdle_0; return true;
        case Z_jm__on_0; return true;
        case Z_jm__off_0; return true;
    }
    return false;
}
jdisp_JcInputRobot :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputRobot_1; return i_JcInputRobot_m_jinit__JcInputRobot_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcInputRobot_m_jm__getName_0(jthis);
        case Z_jm__getHelpSet_0; return i_JcInputRobot_m_jm__getHelpSet_0(jthis);
        case Z_jm__getMousePoint_0; return i_JcInputRobot_m_jm__getMousePoint_0(jthis);
        case Z_jm__mouseMoveToTarget_3; return i_JcInputRobot_m_jm__mouseMoveToTarget_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseMove_1; return i_JcInputRobot_m_jm__mouseMove_1(jthis, a[0]);
        case Z_jm__mouseMove_2; return i_JcInputRobot_m_jm__mouseMove_2(jthis, a[0], a[1]);
        case Z_jm__mouseMove____1_2; return i_JcInputRobot_m_jm__mouseMove____1_2(jthis, a[0], a[1]);
        case Z_jm__mouseMoveToTarget_1; return i_JcInputRobot_m_jm__mouseMoveToTarget_1(jthis, a[0]);
        case Z_jm__createScreenCapture_1; return i_JcInputRobot_m_jm__createScreenCapture_1(jthis, a[0]);
        case Z_jm__delay_1; return i_JcInputRobot_m_jm__delay_1(jthis, a[0]);
        case Z_jm__getAutoDelay_0; return i_JcInputRobot_m_jm__getAutoDelay_0(jthis);
        case Z_jm__getPixelColor_2; return i_JcInputRobot_m_jm__getPixelColor_2(jthis, a[0], a[1]);
        case Z_jm__isAutoWaitForIdle_0; return i_JcInputRobot_m_jm__isAutoWaitForIdle_0(jthis);
        case Z_jm__keyPress_1; return i_JcInputRobot_m_jm__keyPress_1(jthis, a[0]);
        case Z_jm__keyRelease_1; return i_JcInputRobot_m_jm__keyRelease_1(jthis, a[0]);
        case Z_jm__mouseMove____2_2; return i_JcInputRobot_m_jm__mouseMove____2_2(jthis, a[0], a[1]);
        case Z_jm__mousePress_1; return i_JcInputRobot_m_jm__mousePress_1(jthis, a[0]);
        case Z_jm__mouseRelease_1; return i_JcInputRobot_m_jm__mouseRelease_1(jthis, a[0]);
        case Z_jm__mouseWheel_1; return i_JcInputRobot_m_jm__mouseWheel_1(jthis, a[0]);
        case Z_jm__setAutoDelay_1; return i_JcInputRobot_m_jm__setAutoDelay_1(jthis, a[0]);
        case Z_jm__setAutoWaitForIdle_1; return i_JcInputRobot_m_jm__setAutoWaitForIdle_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcInputRobot_m_jm__toString_0(jthis);
        case Z_jm__waitForIdle_0; return i_JcInputRobot_m_jm__waitForIdle_0(jthis);
        case Z_jm__on_0; return i_JcInputRobot_m_jm__on_0(jthis);
        case Z_jm__off_0; return i_JcInputRobot_m_jm__off_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputRobot :: () -> JV {
    jsv_JcInputRobot[X_JcInputRobot_f_NAME] = jr_s("Java Robot");
    return JNULL;
}
s_JcInputRobot_m_jclinit_0 :: () -> JV {
    if jcf_JcInputRobot {
        jr_init_failed(jdesc_JcInputRobot());
        return JNULL;
    }
    if !jci_JcInputRobot {
        jci_JcInputRobot = true;
        jcb_JcInputRobot();
        if jxp {
            jcf_JcInputRobot = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputRobot_m_jnew_1 :: (a1: JV) -> JV {
    v_l__graphicsDevice: JV = a1;
    jt1: JV;
    s_JcInputRobot_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputRobot_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputRobot(), false);
    i_JcInputRobot_m_jinit__JcInputRobot_1(jt1, v_l__graphicsDevice);
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobot_m_jinit__JcInputRobot_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphicsDevice: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcRobot_m_jnew_1(v_l__graphicsDevice);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__robot, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcInputRobot[X_JcInputRobot_f_NAME];
    return jt1;
}
i_JcInputRobot_m_jm__getHelpSet_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInputRobot_m_jm__getMousePoint_0 :: (jthis: JV) -> JV {
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = s_JcMouseInfo_m_jm__getPointerInfo_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLocation_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    return v_l__point;
}
i_JcInputRobot_m_jm__mouseMoveToTarget_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__point: JV;
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcPointHelper_m_jm__getCenterPoint_1(v_l__rectangle);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__x);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, v_l__y);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__mouseMove_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Moved Mouse To: x: ")]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" y: ")]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__appendint_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__append_1, JV.[jr_s(" in the middle of: ")]);
    if jxp return JNULL;
    jt9 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_1, JV.[v_l__rectangle]);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__message = jt12;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__message, jthis, jr_s("moveMouseToTarget")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mouseMove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__mouseMove_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mouseMove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__mouseMove____1_2, Z_jm__mouseMove____2_2], string.["jm_mouseMove__1", "jm_mouseMove__2"], string.["I,I", "L:JcInteger,L:JcInteger"], JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobot_m_jm__mouseMove____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mouseMove_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Moved Mouse To: x: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s(" y: ")]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__message = jt6;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__message, jthis, jr_s("moveMouse")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mouseMoveToTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__mouseMoveToTarget_3, JV.[v_l__rectangle, jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__createScreenCapture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__screenRect: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createScreenCapture_1, JV.[v_l__screenRect]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputRobot_m_jm__delay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ms: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__delay_1, JV.[v_l__ms]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__getAutoDelay_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAutoDelay_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputRobot_m_jm__getPixelColor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPixelColor_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputRobot_m_jm__isAutoWaitForIdle_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAutoWaitForIdle_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputRobot_m_jm__keyPress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keycode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keyPress_1, JV.[v_l__keycode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__keyRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keycode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keyRelease_1, JV.[v_l__keycode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mouseMove____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mouseMove_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mousePress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mousePress_1, JV.[v_l__buttons]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mouseRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mouseRelease_1, JV.[v_l__buttons]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__mouseWheel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__wheelAmt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mouseWheel_1, JV.[v_l__wheelAmt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__setAutoDelay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ms: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAutoDelay_1, JV.[v_l__ms]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__setAutoWaitForIdle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isOn: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAutoWaitForIdle_1, JV.[v_l__isOn]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputRobot_m_jm__waitForIdle_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__robot);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__waitForIdle_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobot_m_jm__on_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInputRobot_m_jm__off_0 :: (jthis: JV) -> JV {
    return JNULL;
}
s_JcInputRobot_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInputRobot[X_JcInputRobot_f_NAME] = jr_s("Java Robot");
    return JNULL;
}

