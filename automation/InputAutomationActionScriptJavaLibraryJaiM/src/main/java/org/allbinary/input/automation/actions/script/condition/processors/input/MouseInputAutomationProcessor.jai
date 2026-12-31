// Generated Code Do Not Modify

//@class JcMouseInputAutomationProcessor class
//@sel Z_jinit__JcMouseInputAutomationProcessor_0
jsv_JcMouseInputAutomationProcessor: [1] JV;
jsd_JcMouseInputAutomationProcessor :: () {
}
jci_JcMouseInputAutomationProcessor: bool;
jcf_JcMouseInputAutomationProcessor: bool;
jdc_JcMouseInputAutomationProcessor: *JDesc;
jdesc_JcMouseInputAutomationProcessor :: () -> *JDesc {
    if jdc_JcMouseInputAutomationProcessor return jdc_JcMouseInputAutomationProcessor;
    d := jr_desc_new("JcMouseInputAutomationProcessor", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseInputAutomationProcessor, jdisp_JcMouseInputAutomationProcessor, jnewi_JcMouseInputAutomationProcessor);
    jdc_JcMouseInputAutomationProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMouseInputAutomationProcessor :: () {
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
}
jnewi_JcMouseInputAutomationProcessor :: () -> JV {
    return s_JcMouseInputAutomationProcessor_m_jnew_0();
}
jhas_JcMouseInputAutomationProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMouseInputAutomationProcessor_0; return true;
    }
    return false;
}
jdisp_JcMouseInputAutomationProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMouseInputAutomationProcessor_0; return i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMouseInputAutomationProcessor :: () -> JV {
    return JNULL;
}
s_JcMouseInputAutomationProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcMouseInputAutomationProcessor {
        jr_init_failed(jdesc_JcMouseInputAutomationProcessor());
        return JNULL;
    }
    if !jci_JcMouseInputAutomationProcessor {
        jci_JcMouseInputAutomationProcessor = true;
        jcb_JcMouseInputAutomationProcessor();
        if jxp {
            jcf_JcMouseInputAutomationProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMouseInputAutomationProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMouseInputAutomationProcessor(), false);
    i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMouseInputAutomationProcessor_m_jm__process_1 :: (a1: JV) -> JV {
    v_l__mouseActionScriptInputInterface: JV = a1;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__inputRobotInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Start - Processing Mouse Input at: ")]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" clicks: ")]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__appendint_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt11 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt9, jr_s("MouseInputAutomationProcessor"), jt10]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__inputRobotInterface = jt1;
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jb1 = !jr_jeq(jt2, jt3);
    if jb1 {
        jt4 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__y);
        if jxp return JNULL;
        jt6 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jb1 = !jr_jeq(jt5, jt6);
    }
    if jb1 {
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseMove_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jI(0)) {
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcThread_m_jm__sleep_1(jt1);
        if jxp return JNULL;
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

