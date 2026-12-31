// Generated Code Do Not Modify

//@class JcInputRobotInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMoveToTarget_3
jsv_JcInputRobotInterface: [1] JV;
jsd_JcInputRobotInterface :: () {
}
jci_JcInputRobotInterface: bool;
jcf_JcInputRobotInterface: bool;
jdc_JcInputRobotInterface: *JDesc;
jdesc_JcInputRobotInterface :: () -> *JDesc {
    if jdc_JcInputRobotInterface return jdc_JcInputRobotInterface;
    d := jr_desc_new("JcInputRobotInterface", "org.allbinary.input.automation.robot", "interface", jhas_JcInputRobotInterface, jdisp_JcInputRobotInterface, jr_no_new_instance);
    jdc_JcInputRobotInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputRobotInterface :: () {
    s_JcInputRobotInterface_m_jclinit_0();
}
jhas_JcInputRobotInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__getHelpSet_0; return true;
        case Z_jm__createScreenCapture_1; return true;
        case Z_jm__delay_1; return true;
        case Z_jm__getAutoDelay_0; return true;
        case Z_jm__getPixelColor_2; return true;
        case Z_jm__isAutoWaitForIdle_0; return true;
        case Z_jm__keyPress_1; return true;
        case Z_jm__keyRelease_1; return true;
        case Z_jm__getMousePoint_0; return true;
        case Z_jm__mouseMove_2; return true;
        case Z_jm__mousePress_1; return true;
        case Z_jm__mouseRelease_1; return true;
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
jdisp_JcInputRobotInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcInputRobotInterface_m_jm__getName_0(jthis);
        case Z_jm__getHelpSet_0; return i_JcInputRobotInterface_m_jm__getHelpSet_0(jthis);
        case Z_jm__createScreenCapture_1; return i_JcInputRobotInterface_m_jm__createScreenCapture_1(jthis, a[0]);
        case Z_jm__delay_1; return i_JcInputRobotInterface_m_jm__delay_1(jthis, a[0]);
        case Z_jm__getAutoDelay_0; return i_JcInputRobotInterface_m_jm__getAutoDelay_0(jthis);
        case Z_jm__getPixelColor_2; return i_JcInputRobotInterface_m_jm__getPixelColor_2(jthis, a[0], a[1]);
        case Z_jm__isAutoWaitForIdle_0; return i_JcInputRobotInterface_m_jm__isAutoWaitForIdle_0(jthis);
        case Z_jm__keyPress_1; return i_JcInputRobotInterface_m_jm__keyPress_1(jthis, a[0]);
        case Z_jm__keyRelease_1; return i_JcInputRobotInterface_m_jm__keyRelease_1(jthis, a[0]);
        case Z_jm__getMousePoint_0; return i_JcInputRobotInterface_m_jm__getMousePoint_0(jthis);
        case Z_jm__mouseMove_2; return i_JcInputRobotInterface_m_jm__mouseMove_2(jthis, a[0], a[1]);
        case Z_jm__mousePress_1; return i_JcInputRobotInterface_m_jm__mousePress_1(jthis, a[0]);
        case Z_jm__mouseRelease_1; return i_JcInputRobotInterface_m_jm__mouseRelease_1(jthis, a[0]);
        case Z_jm__mouseWheel_1; return i_JcInputRobotInterface_m_jm__mouseWheel_1(jthis, a[0]);
        case Z_jm__setAutoDelay_1; return i_JcInputRobotInterface_m_jm__setAutoDelay_1(jthis, a[0]);
        case Z_jm__setAutoWaitForIdle_1; return i_JcInputRobotInterface_m_jm__setAutoWaitForIdle_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcInputRobotInterface_m_jm__toString_0(jthis);
        case Z_jm__waitForIdle_0; return i_JcInputRobotInterface_m_jm__waitForIdle_0(jthis);
        case Z_jm__mouseMove_1; return i_JcInputRobotInterface_m_jm__mouseMove_1(jthis, a[0]);
        case Z_jm__mouseMoveToTarget_1; return i_JcInputRobotInterface_m_jm__mouseMoveToTarget_1(jthis, a[0]);
        case Z_jm__mouseMoveToTarget_3; return i_JcInputRobotInterface_m_jm__mouseMoveToTarget_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputRobotInterface :: () -> JV {
    return JNULL;
}
s_JcInputRobotInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputRobotInterface {
        jr_init_failed(jdesc_JcInputRobotInterface());
        return JNULL;
    }
    if !jci_JcInputRobotInterface {
        jci_JcInputRobotInterface = true;
        jcb_JcInputRobotInterface();
        if jxp {
            jcf_JcInputRobotInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputRobotInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__getHelpSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.getHelpSet");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__createScreenCapture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__screenRect: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.createScreenCapture");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__delay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ms: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.delay");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__getAutoDelay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.getAutoDelay");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__getPixelColor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.getPixelColor");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__isAutoWaitForIdle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.isAutoWaitForIdle");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__keyPress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keycode: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.keyPress");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__keyRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keycode: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.keyRelease");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__getMousePoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.getMousePoint");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mouseMove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mouseMove");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mousePress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mousePress");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mouseRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mouseRelease");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mouseWheel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__wheelAmt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mouseWheel");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__setAutoDelay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ms: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.setAutoDelay");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__setAutoWaitForIdle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isOn: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.setAutoWaitForIdle");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.toString");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__waitForIdle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.waitForIdle");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mouseMove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mouseMove");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mouseMoveToTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mouseMoveToTarget");
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotInterface_m_jm__mouseMoveToTarget_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputRobotInterface.mouseMoveToTarget");
    if jxp return JNULL;
    return jt1;
}

