// Generated Code Do Not Modify

//@class JcKeyboardInputAutomationProcessor class
//@sel Z_jinit__JcKeyboardInputAutomationProcessor_0
jsv_JcKeyboardInputAutomationProcessor: [1] JV;
jsd_JcKeyboardInputAutomationProcessor :: () {
}
jci_JcKeyboardInputAutomationProcessor: bool;
jcf_JcKeyboardInputAutomationProcessor: bool;
jdc_JcKeyboardInputAutomationProcessor: *JDesc;
jdesc_JcKeyboardInputAutomationProcessor :: () -> *JDesc {
    if jdc_JcKeyboardInputAutomationProcessor return jdc_JcKeyboardInputAutomationProcessor;
    d := jr_desc_new("JcKeyboardInputAutomationProcessor", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardInputAutomationProcessor, jdisp_JcKeyboardInputAutomationProcessor, jnewi_JcKeyboardInputAutomationProcessor);
    jdc_JcKeyboardInputAutomationProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeyboardInputAutomationProcessor :: () {
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
}
jnewi_JcKeyboardInputAutomationProcessor :: () -> JV {
    return s_JcKeyboardInputAutomationProcessor_m_jnew_0();
}
jhas_JcKeyboardInputAutomationProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyboardInputAutomationProcessor_0; return true;
    }
    return false;
}
jdisp_JcKeyboardInputAutomationProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyboardInputAutomationProcessor_0; return i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyboardInputAutomationProcessor :: () -> JV {
    return JNULL;
}
s_JcKeyboardInputAutomationProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyboardInputAutomationProcessor {
        jr_init_failed(jdesc_JcKeyboardInputAutomationProcessor());
        return JNULL;
    }
    if !jci_JcKeyboardInputAutomationProcessor {
        jci_JcKeyboardInputAutomationProcessor = true;
        jcb_JcKeyboardInputAutomationProcessor();
        if jxp {
            jcf_JcKeyboardInputAutomationProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyboardInputAutomationProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyboardInputAutomationProcessor(), false);
    i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyboardInputAutomationProcessor_m_jm__process_1 :: (a1: JV) -> JV {
    v_l__keyActionScriptInputInterface: JV = a1;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__inputRobotInterface: JV;
    v_l__integer: JV;
    v_l__index: JV;
    v_l__timeHelper: JV;
    v_l__toLong: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2: bool;
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt8 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt6, jr_s("KeyInputAutomationProcessor"), jt7]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__inputRobotInterface = jt1;
    jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, JV.[]);
    if jxp return JNULL;
    v_l__integer = jt1;
    jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getDelayBetweenKeys_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isPress_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_aget(v_l__integer, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getTime_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcThread_m_jm__sleep_1(jt1);
        if jxp return JNULL;
        jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__index = jt3;
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isRelease_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_aget(v_l__integer, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    } else {
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl3;
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isPress_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_aget(v_l__integer, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getTime_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcThread_m_jm__sleep_1(jt1);
            if jxp return JNULL;
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isRelease_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_aget(v_l__integer, v_l__index);
                if jxp return JNULL;
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getDelayBetweenKeys_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
            if jxp return JNULL;
            v_l__timeHelper = jt2;
            v_l__toLong = jI(0);
            while jl4 := true {
                jt1 = jr_send(v_l__timeHelper, Z_jm__isTimeTNT_0, JV.[]);
                if jxp return JNULL;
                jb2 = !(jr_tb(jt1));
                if !jb2 {
                    jt2 = v_l__toLong;
                    jb1 = jr_gt(jt2, jI(6000));
                    if jxp return JNULL;
                    jb2 = jb1;
                }
                if !(jb2) break jl4;
                v_l__toLong = jr_inc(v_l__toLong, #char "i", jI(1));
                if jxp return JNULL;
                jt1 = s_JcThread_m_jm__sleep_1(jI(50));
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}

