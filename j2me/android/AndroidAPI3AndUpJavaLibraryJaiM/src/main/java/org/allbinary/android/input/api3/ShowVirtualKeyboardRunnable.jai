// Generated Code Do Not Modify

//@class JcShowVirtualKeyboardRunnable class
//@sel Z_jinit__JcShowVirtualKeyboardRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__activity
jsv_JcShowVirtualKeyboardRunnable: [1] JV;
jsd_JcShowVirtualKeyboardRunnable :: () {
}
jci_JcShowVirtualKeyboardRunnable: bool;
jcf_JcShowVirtualKeyboardRunnable: bool;
jdc_JcShowVirtualKeyboardRunnable: *JDesc;
jdesc_JcShowVirtualKeyboardRunnable :: () -> *JDesc {
    if jdc_JcShowVirtualKeyboardRunnable return jdc_JcShowVirtualKeyboardRunnable;
    d := jr_desc_new("JcShowVirtualKeyboardRunnable", "org.allbinary.android.input.api3", "class", jhas_JcShowVirtualKeyboardRunnable, jdisp_JcShowVirtualKeyboardRunnable, jr_no_new_instance);
    jdc_JcShowVirtualKeyboardRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__activity, JNULL);
    jr_link(d);
    return d;
}
jss_JcShowVirtualKeyboardRunnable :: () {
    s_JcShowVirtualKeyboardRunnable_m_jclinit_0();
}
jhas_JcShowVirtualKeyboardRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShowVirtualKeyboardRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcShowVirtualKeyboardRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShowVirtualKeyboardRunnable_1; return i_JcShowVirtualKeyboardRunnable_m_jinit__JcShowVirtualKeyboardRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcShowVirtualKeyboardRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShowVirtualKeyboardRunnable :: () -> JV {
    return JNULL;
}
s_JcShowVirtualKeyboardRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcShowVirtualKeyboardRunnable {
        jr_init_failed(jdesc_JcShowVirtualKeyboardRunnable());
        return JNULL;
    }
    if !jci_JcShowVirtualKeyboardRunnable {
        jci_JcShowVirtualKeyboardRunnable = true;
        jcb_JcShowVirtualKeyboardRunnable();
        if jxp {
            jcf_JcShowVirtualKeyboardRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShowVirtualKeyboardRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1: JV;
    s_JcShowVirtualKeyboardRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcShowVirtualKeyboardRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShowVirtualKeyboardRunnable(), false);
    i_JcShowVirtualKeyboardRunnable_m_jinit__JcShowVirtualKeyboardRunnable_1(jt1, v_l__activity);
    if jxp return JNULL;
    return jt1;
}
i_JcShowVirtualKeyboardRunnable_m_jinit__JcShowVirtualKeyboardRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__activity, v_l__activity);
    if jxp return JNULL;
    return JNULL;
}
i_JcShowVirtualKeyboardRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__inputMethodManager: JV;
    v_l__viewCompositeInterface: JV;
    v_l__view: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__activity);
        if jxp break jty1;
        #if !jck_X_JcContext_f_INPUT__METHOD__SERVICE {
            jss_JcContext();
            if jxp break jty1;
        }
        jt2 = jsv_JcContext[X_JcContext_f_INPUT__METHOD__SERVICE];
        jt3 = jr_send(jt1, Z_jm__getSystemService_1, JV.[jt2]);
        if jxp break jty1;
        v_l__inputMethodManager = jt3;
        jt1 = jr_getf(jthis, Q_f__activity);
        if jxp break jty1;
        v_l__viewCompositeInterface = jt1;
        if jr_jeq(v_l__viewCompositeInterface, JNULL) {
            jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("Activity Null"), jthis);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__viewCompositeInterface, Z_jm__getView_0, JV.[]);
        if jxp break jty1;
        v_l__view = jt1;
        jt1 = jr_send(v_l__view, Z_jm__getWindowToken_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcInputMethodManager_f_SHOW__FORCED {
            jss_JcInputMethodManager();
            if jxp break jty1;
        }
        jt2 = jsv_JcInputMethodManager[X_JcInputMethodManager_f_SHOW__FORCED];
        jt3 = jr_send(v_l__inputMethodManager, Z_jm__toggleSoftInputFromWindow_3, JV.[jt1, jt2, jI(0)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

