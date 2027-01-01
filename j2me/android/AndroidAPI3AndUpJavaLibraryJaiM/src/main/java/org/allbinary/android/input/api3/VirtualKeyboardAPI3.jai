// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI3 class
//@sel Z_jinit__JcVirtualKeyboardAPI3_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__forceHide_0
//@sel Z_jm__hide_0
//@sel Z_jm__showVirtualKeyboard_0
//@sel Z_jm__hideVirtualKeyboard_0
//@fld Q_f__virtualKeyboard
//@fld Q_f__activity
//@fld Q_f__showVirtualKeyboardRunnable
//@fld Q_f__hideVirtualKeyboardRunnable
jsv_JcVirtualKeyboardAPI3: [2] JV;
X_JcVirtualKeyboardAPI3_f_MAX__API :: 0;
jck_X_JcVirtualKeyboardAPI3_f_MAX__API :: false;
X_JcVirtualKeyboardAPI3_f_MIN__API :: 1;
jck_X_JcVirtualKeyboardAPI3_f_MIN__API :: false;
jsd_JcVirtualKeyboardAPI3 :: () {
    jsv_JcVirtualKeyboardAPI3[0] = jI(0);
    jsv_JcVirtualKeyboardAPI3[1] = jI(0);
}
jci_JcVirtualKeyboardAPI3: bool;
jcf_JcVirtualKeyboardAPI3: bool;
jdc_JcVirtualKeyboardAPI3: *JDesc;
jdesc_JcVirtualKeyboardAPI3 :: () -> *JDesc {
    if jdc_JcVirtualKeyboardAPI3 return jdc_JcVirtualKeyboardAPI3;
    d := jr_desc_new("JcVirtualKeyboardAPI3", "org.allbinary.android.input.api3", "class", jhas_JcVirtualKeyboardAPI3, jdisp_JcVirtualKeyboardAPI3, jr_no_new_instance);
    jdc_JcVirtualKeyboardAPI3 = d;
    jr_set_super(d, jdesc_JcVirtualKeyboard());
    jr_add_interface_name(d, "JcVirtualKeyboardEventListenerInterface");
    jr_add_slot(d, Q_f__virtualKeyboard, jB(false));
    jr_add_slot(d, Q_f__activity, JNULL);
    jr_add_slot(d, Q_f__showVirtualKeyboardRunnable, JNULL);
    jr_add_slot(d, Q_f__hideVirtualKeyboardRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboardAPI3 :: () {
    s_JcVirtualKeyboardAPI3_m_jclinit_0();
}
jhas_JcVirtualKeyboardAPI3 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVirtualKeyboardAPI3_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onVirtualKeyboardEvent_1; return true;
        case Z_jm__forceHide_0; return true;
        case Z_jm__hide_0; return true;
        case Z_jm__showVirtualKeyboard_0; return true;
        case Z_jm__hideVirtualKeyboard_0; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboardAPI3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVirtualKeyboardAPI3_1; return i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcVirtualKeyboardAPI3_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onVirtualKeyboardEvent_1; return i_JcVirtualKeyboardAPI3_m_jm__onVirtualKeyboardEvent_1(jthis, a[0]);
        case Z_jm__forceHide_0; return i_JcVirtualKeyboardAPI3_m_jm__forceHide_0(jthis);
        case Z_jm__hide_0; return i_JcVirtualKeyboardAPI3_m_jm__hide_0(jthis);
        case Z_jm__showVirtualKeyboard_0; return i_JcVirtualKeyboardAPI3_m_jm__showVirtualKeyboard_0(jthis);
        case Z_jm__hideVirtualKeyboard_0; return i_JcVirtualKeyboardAPI3_m_jm__hideVirtualKeyboard_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboardAPI3 :: () -> JV {
    jt1: JV;
    jt1 = s_JcVirtualKeyboard_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jsv_JcVirtualKeyboardAPI3[X_JcVirtualKeyboardAPI3_f_MAX__API] = jt1;
    jsv_JcVirtualKeyboardAPI3[X_JcVirtualKeyboardAPI3_f_MIN__API] = jI(3);
    return JNULL;
}
s_JcVirtualKeyboardAPI3_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboardAPI3 {
        jr_init_failed(jdesc_JcVirtualKeyboardAPI3());
        return JNULL;
    }
    if !jci_JcVirtualKeyboardAPI3 {
        jci_JcVirtualKeyboardAPI3 = true;
        jcb_JcVirtualKeyboardAPI3();
        if jxp {
            jcf_JcVirtualKeyboardAPI3 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVirtualKeyboardAPI3_m_jnew_1 :: (a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1: JV;
    s_JcVirtualKeyboardAPI3_m_jclinit_0();
    if jxp return JNULL;
    s_JcVirtualKeyboardAPI3_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVirtualKeyboardAPI3(), false);
    i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(jt1, v_l__activity);
    if jxp return JNULL;
    return jt1;
}
i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__virtualKeyboardEventHandler: JV;
    jt1, jt2: JV;
    jt1 = i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__activity, v_l__activity);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__activity);
    if jxp return JNULL;
    jt2 = s_JcShowVirtualKeyboardRunnable_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__showVirtualKeyboardRunnable, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__activity);
    if jxp return JNULL;
    jt2 = s_JcHideVirtualKeyboardRunnable_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hideVirtualKeyboardRunnable, jt2);
    if jxp return JNULL;
    jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__virtualKeyboardEventHandler = jt1;
    jt1 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardAPI3_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardAPI3_m_jm__onVirtualKeyboardEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__virtualKeyboardEvent: JV = a1;
    v_l__isShow: JV;
    jt1: JV;
    if (!jr_jeq(v_l__virtualKeyboardEvent, JNULL) && !(jr_inst(v_l__virtualKeyboardEvent, "JcVirtualKeyboardEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, JV.[v_l__virtualKeyboardEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__virtualKeyboardEvent, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__isShow = jt1;
    jt1 = jr_send(v_l__isShow, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__showVirtualKeyboard_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__hideVirtualKeyboard_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVirtualKeyboardAPI3_m_jm__forceHide_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__hideVirtualKeyboard_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardAPI3_m_jm__hide_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__virtualKeyboard);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__forceHide_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVirtualKeyboardAPI3_m_jm__showVirtualKeyboard_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__activity);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__showVirtualKeyboardRunnable);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__virtualKeyboard, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardAPI3_m_jm__hideVirtualKeyboard_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__activity);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hideVirtualKeyboardRunnable);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__virtualKeyboard, jB(false));
    if jxp return JNULL;
    return JNULL;
}

